// jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
// jclass BackgroundColorData extends Object
// jfield BackgroundColorData VALUE
var BackgroundColorData__sinit: Integer = 0;
var BackgroundColorData__sv_instance: Integer = 0;
function BackgroundColorData__sget_instance: Integer;
begin
  Result := 0;
  BackgroundColorData__clinit();
  Result := BackgroundColorData__sv_instance;
end;
function BackgroundColorData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BackgroundColorData__clinit();
  BackgroundColorData__sv_instance := v;
  Result := v;
end;
function BackgroundColorData__clinit: Integer;
begin
  Result := 0;
  if (BackgroundColorData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BackgroundColorData__sinit := 1;
  Object__clinit();
  BackgroundColorData__sv_instance := BackgroundColorData__new_0();
  Result := 0;
end;
function BackgroundColorData__initFields(this: Integer): Integer;
begin
  Result := 0;
  BackgroundColorData__uset_VALUE(this, jr_str(jls_162f40ec38a6db41));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BackgroundColorData__s_getInstance_0: Integer;
begin
  Result := 0;
  BackgroundColorData__clinit();
  Result := BackgroundColorData__sget_instance();
  Exit;
end;
function BackgroundColorData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BackgroundColorData__initFields(this);
  Result := 0;
end;
function BackgroundColorData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BackgroundColorData__clinit();
  this := jnew(jcid_BackgroundColorData, jsize_BackgroundColorData);
  BackgroundColorData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_162f40ec38a6db41 "background-color"

