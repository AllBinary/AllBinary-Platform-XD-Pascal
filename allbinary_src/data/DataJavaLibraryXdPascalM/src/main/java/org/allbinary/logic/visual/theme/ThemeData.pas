// jpackage org.allbinary.logic.visual.theme
// jclass ThemeData extends Object
// jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
var ThemeData__sinit: Integer = 0;
var ThemeData__sv_instance: Integer = 0;
function ThemeData__sget_instance: Integer;
begin
  Result := 0;
  ThemeData__clinit();
  Result := ThemeData__sv_instance;
end;
function ThemeData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ThemeData__clinit();
  ThemeData__sv_instance := v;
  Result := v;
end;
function ThemeData__clinit: Integer;
begin
  Result := 0;
  if (ThemeData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeData__sinit := 1;
  Object__clinit();
  ThemeData__sv_instance := ThemeData__new_0();
  Result := 0;
end;
function ThemeData__initFields(this: Integer): Integer;
begin
  Result := 0;
  ThemeData__uset_NAME(this, jr_str(jls_eb2eb85366c0cfae));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeData__uset_PATH(this, jr_str(jls_ff717d402b68eb09));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeData__uset_PREVIEW_IMAGE_NAME(this, jr_str(jls_e33869b09d60f9ac));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeData__uset_PREVIEW_IMAGE_PATH(this, jr_str(jls_f08cff9158553b8b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThemeData__s_getInstance_0: Integer;
begin
  Result := 0;
  ThemeData__clinit();
  Result := ThemeData__sget_instance();
  Exit;
end;
function ThemeData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeData__initFields(this);
  Result := 0;
end;
function ThemeData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ThemeData__clinit();
  this := jnew(jcid_ThemeData, jsize_ThemeData);
  ThemeData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_e33869b09d60f9ac "THEME_PREVIEW_IMAGE_NAME"
// jstr jls_eb2eb85366c0cfae "THEME_NAME"
// jstr jls_f08cff9158553b8b "THEME_PREVIEW_IMAGE_PATH"
// jstr jls_ff717d402b68eb09 "THEME_PATH"

