// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValueData extends Object
// jfield CssPropertyValueData NAME
var CssPropertyValueData__sinit: Integer = 0;
var CssPropertyValueData__sv_instance: Integer = 0;
function CssPropertyValueData__sget_instance: Integer;
begin
  Result := 0;
  CssPropertyValueData__clinit();
  Result := CssPropertyValueData__sv_instance;
end;
function CssPropertyValueData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CssPropertyValueData__clinit();
  CssPropertyValueData__sv_instance := v;
  Result := v;
end;
function CssPropertyValueData__clinit: Integer;
begin
  Result := 0;
  if (CssPropertyValueData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssPropertyValueData__sinit := 1;
  Object__clinit();
  CssPropertyValueData__sv_instance := CssPropertyValueData__new_0();
  Result := 0;
end;
function CssPropertyValueData__initFields(this: Integer): Integer;
begin
  Result := 0;
  CssPropertyValueData__uset_NAME(this, jr_str(jls_94f6af3de1e4242a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssPropertyValueData__s_getInstance_0: Integer;
begin
  Result := 0;
  CssPropertyValueData__clinit();
  Result := CssPropertyValueData__sget_instance();
  Exit;
end;
function CssPropertyValueData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssPropertyValueData__initFields(this);
  Result := 0;
end;
function CssPropertyValueData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CssPropertyValueData__clinit();
  this := jnew(jcid_CssPropertyValueData, jsize_CssPropertyValueData);
  CssPropertyValueData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_94f6af3de1e4242a "CSS_PROPERTY_VALUE"

