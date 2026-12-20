// jpackage org.allbinary.logic.communication.log
// jclass TestRemoteLogUtil extends Object
var TestRemoteLogUtil__sinit: Integer = 0;
var TestRemoteLogUtil__sv_PATH: Integer = 0;
function TestRemoteLogUtil__sget_PATH: Integer;
begin
  Result := 0;
  TestRemoteLogUtil__clinit();
  Result := TestRemoteLogUtil__sv_PATH;
end;
function TestRemoteLogUtil__sset_PATH(v: Integer): Integer;
begin
  Result := 0;
  TestRemoteLogUtil__clinit();
  TestRemoteLogUtil__sv_PATH := v;
  Result := v;
end;
function TestRemoteLogUtil__clinit: Integer;
begin
  Result := 0;
  if (TestRemoteLogUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestRemoteLogUtil__sinit := 1;
  Object__clinit();
  TestRemoteLogUtil__sv_PATH := jr_str(jls_e606319630d8e53b);
  Result := 0;
end;
function TestRemoteLogUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TestRemoteLogUtil__init_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TestRemoteLogUtil__initFields(this);
  jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(Object__m_getClass_0(this)), TestRemoteLogUtil__sget_PATH());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_0cbc6611f5540bd0), jr_str(jls_3b5abaddc0344111), Exception__new_1(jr_str(jls_354bd603234dc3fb)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TestRemoteLogUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TestRemoteLogUtil__clinit();
  this := jnew(jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil);
  TestRemoteLogUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TestRemoteLogUtil__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
begin
  Result := 0;
  TestRemoteLogUtil__clinit();
  l_args := p_args;
  TestRemoteLogUtil__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0cbc6611f5540bd0 "Test"
// jstr jls_354bd603234dc3fb "Pretend Exception"
// jstr jls_3b5abaddc0344111 "TestClass"
// jstr jls_e606319630d8e53b "G:\mnt\bc\mydev\work\allbinary_src\licensing\data\"

