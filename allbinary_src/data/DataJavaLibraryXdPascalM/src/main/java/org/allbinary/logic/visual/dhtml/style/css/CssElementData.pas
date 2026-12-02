// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementData extends Object
// jfield CssElementData NAME
var CssElementData__sinit: Integer = 0;
var CssElementData__sv_instance: Integer = 0;
function CssElementData__sget_instance: Integer;
begin
  Result := 0;
  CssElementData__clinit();
  Result := CssElementData__sv_instance;
end;
function CssElementData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CssElementData__clinit();
  CssElementData__sv_instance := v;
  Result := v;
end;
function CssElementData__clinit: Integer;
begin
  Result := 0;
  if (CssElementData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssElementData__sinit := 1;
  Object__clinit();
  CssElementData__sv_instance := CssElementData__new_0();
  Result := 0;
end;
function CssElementData__initFields(this: Integer): Integer;
begin
  Result := 0;
  CssElementData__uset_NAME(this, jr_str(jls_65abefc51b8cf020));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CssElementData__s_getInstance_0: Integer;
begin
  Result := 0;
  CssElementData__clinit();
  Result := CssElementData__sget_instance();
  Exit;
end;
function CssElementData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CssElementData__initFields(this);
  Result := 0;
end;
function CssElementData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CssElementData__clinit();
  this := jnew(jcid_CssElementData, jsize_CssElementData);
  CssElementData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_65abefc51b8cf020 "CSS_ELEMENT_NAME"

