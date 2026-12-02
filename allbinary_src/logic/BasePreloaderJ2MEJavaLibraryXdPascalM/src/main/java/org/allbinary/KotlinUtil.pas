// jpackage org.allbinary
// jclass KotlinUtil extends Object
var KotlinUtil__sinit: Integer = 0;
function KotlinUtil__clinit: Integer;
begin
  Result := 0;
  if (KotlinUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KotlinUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function KotlinUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function KotlinUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := KotlinUtil__initFields(this);
end;
function KotlinUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  KotlinUtil__clinit();
  this := jnew(jcid_KotlinUtil, jsize_KotlinUtil);
  KotlinUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function KotlinUtil__s_isKotlin_0: Integer;
begin
  Result := 0;
  KotlinUtil__clinit();
  Result := 0;
  Exit;
end;
function KotlinUtil__s_getShortName_0: Integer;
begin
  Result := 0;
  KotlinUtil__clinit();
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;

