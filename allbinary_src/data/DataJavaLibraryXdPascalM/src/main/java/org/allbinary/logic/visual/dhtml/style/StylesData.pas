// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StylesData extends Object
// jfield StylesData NAME
var StylesData__sinit: Integer = 0;
var StylesData__sv_instance: Integer = 0;
function StylesData__sget_instance: Integer;
begin
  Result := 0;
  StylesData__clinit();
  Result := StylesData__sv_instance;
end;
function StylesData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StylesData__clinit();
  StylesData__sv_instance := v;
  Result := v;
end;
function StylesData__clinit: Integer;
begin
  Result := 0;
  if (StylesData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StylesData__sinit := 1;
  Object__clinit();
  StylesData__sv_instance := StylesData__new_0();
  Result := 0;
end;
function StylesData__initFields(this: Integer): Integer;
begin
  Result := 0;
  StylesData__uset_NAME(this, jr_str(jls_b5ef3ce7a804accc));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StylesData__s_getInstance_0: Integer;
begin
  Result := 0;
  StylesData__clinit();
  Result := StylesData__sget_instance();
  Exit;
end;
function StylesData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StylesData__initFields(this);
  Result := 0;
end;
function StylesData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StylesData__clinit();
  this := jnew(jcid_StylesData, jsize_StylesData);
  StylesData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_b5ef3ce7a804accc "STYLES_NAME"

