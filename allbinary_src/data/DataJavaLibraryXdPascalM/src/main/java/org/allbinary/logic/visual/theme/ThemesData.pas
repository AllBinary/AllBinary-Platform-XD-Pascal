// jpackage org.allbinary.logic.visual.theme
// jclass ThemesData extends Object
// jfield ThemesData NAME
var ThemesData__sinit: Integer = 0;
var ThemesData__sv_instance: Integer = 0;
function ThemesData__sget_instance: Integer;
begin
  Result := 0;
  ThemesData__clinit();
  Result := ThemesData__sv_instance;
end;
function ThemesData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ThemesData__clinit();
  ThemesData__sv_instance := v;
  Result := v;
end;
function ThemesData__clinit: Integer;
begin
  Result := 0;
  if (ThemesData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemesData__sinit := 1;
  Object__clinit();
  ThemesData__sv_instance := ThemesData__new_0();
  Result := 0;
end;
function ThemesData__initFields(this: Integer): Integer;
begin
  Result := 0;
  ThemesData__uset_NAME(this, jr_str(jls_91a2cdeb033da6b9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThemesData__s_getInstance_0: Integer;
begin
  Result := 0;
  ThemesData__clinit();
  Result := ThemesData__sget_instance();
  Exit;
end;
function ThemesData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemesData__initFields(this);
  Result := 0;
end;
function ThemesData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ThemesData__clinit();
  this := jnew(jcid_ThemesData, jsize_ThemesData);
  ThemesData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_91a2cdeb033da6b9 "THEMES_NAME"

