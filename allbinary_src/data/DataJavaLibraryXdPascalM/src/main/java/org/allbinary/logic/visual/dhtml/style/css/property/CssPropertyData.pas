// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyData extends Object
// jfield CssPropertyData NAME VALUES
var CssPropertyData__sinit: Integer = 0;
var CssPropertyData__sv_instance: Integer = 0;
function CssPropertyData__sget_instance: Integer;
begin
  Result := 0;
  CssPropertyData__clinit();
  Result := CssPropertyData__sv_instance;
end;
function CssPropertyData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CssPropertyData__clinit();
  CssPropertyData__sv_instance := v;
  Result := v;
end;
function CssPropertyData__clinit: Integer;
begin
  Result := 0;
  if (CssPropertyData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssPropertyData__sinit := 1;
  Object__clinit();
  CssPropertyData__sv_instance := CssPropertyData__new_0();
  Result := 0;
end;
function CssPropertyData__initFields(this: Integer): Integer;
begin
  Result := 0;
  CssPropertyData__uset_NAME(this, jr_str(jls_556797c807466ede));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssPropertyData__uset_VALUES(this, jr_str(jls_5c81c79dab3decfc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssPropertyData__s_getInstance_0: Integer;
begin
  Result := 0;
  CssPropertyData__clinit();
  Result := CssPropertyData__sget_instance();
  Exit;
end;
function CssPropertyData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssPropertyData__initFields(this);
  Result := 0;
end;
function CssPropertyData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CssPropertyData__clinit();
  this := jnew(jcid_CssPropertyData, jsize_CssPropertyData);
  CssPropertyData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_556797c807466ede "CSS_PROPERTY_NAME"
// jstr jls_5c81c79dab3decfc "CSS_PROPERTY_VALUES"

