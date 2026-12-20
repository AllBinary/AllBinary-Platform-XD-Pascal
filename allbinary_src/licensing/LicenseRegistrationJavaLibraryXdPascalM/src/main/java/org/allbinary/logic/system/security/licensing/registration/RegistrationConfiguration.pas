// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration logUtil registrationCode NAME FILE
var RegistrationConfiguration__sinit: Integer = 0;
var RegistrationConfiguration__sv_SINGLETON: Integer = 0;
function RegistrationConfiguration__sget_SINGLETON: Integer;
begin
  Result := 0;
  RegistrationConfiguration__clinit();
  Result := RegistrationConfiguration__sv_SINGLETON;
end;
function RegistrationConfiguration__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  RegistrationConfiguration__clinit();
  RegistrationConfiguration__sv_SINGLETON := v;
  Result := v;
end;
function RegistrationConfiguration__clinit: Integer;
begin
  Result := 0;
  if (RegistrationConfiguration__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RegistrationConfiguration__sinit := 1;
  Object__clinit();
  RegistrationConfiguration__sv_SINGLETON := RegistrationConfiguration__new_0();
  Result := 0;
end;
function RegistrationConfiguration__initFields(this: Integer): Integer;
begin
  Result := 0;
  RegistrationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RegistrationConfiguration__uset_registrationCode(this, jr_str(jls_7228ce4a04007fde));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RegistrationConfiguration__uset_NAME(this, jr_str(jls_230ea2fdb64e06d8));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RegistrationConfiguration__uset_FILE(this, jr_str(jls_b17628546ba1b51f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RegistrationConfiguration__init_0(this: Integer): Integer;
var
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RegistrationConfiguration__initFields(this);
  while True do
  begin
    if (jm_isFile_1__hS(FileFactory__s_getInstance_0(), RegistrationConfiguration__uget_FILE(this)) <> 0) then
    begin
      jm_read_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_write_0(this);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(RegistrationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RegistrationConfiguration__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RegistrationConfiguration__clinit();
  this := jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration);
  RegistrationConfiguration__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RegistrationConfiguration__s_getInstance_0: Integer;
begin
  Result := 0;
  RegistrationConfiguration__clinit();
  Result := RegistrationConfiguration__sget_SINGLETON();
  Exit;
end;
function RegistrationConfiguration__m_read_0(this: Integer): Integer;
var
  l_fileInputStreamFactory: Integer;
  l_fileInputStream: Integer;
  l_dataInputStream: Integer;
begin
  Result := 0;
  l_fileInputStreamFactory := FileStreamFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_fileInputStream := jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dataInputStream := DataInputStream__new_1(l_fileInputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRegistrationCode_1__hS(this, jm_readUTF_0(l_dataInputStream));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_85611aa86b725401)), jm_toString_0(this))), this, jr_str(jls_ecae13117d6f0584));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RegistrationConfiguration__m_write_0(this: Integer): Integer;
var
  l_dataOutputStream: Integer;
  l_fileInputStreamFactory: Integer;
  l_fileOutputStream: Integer;
  jsave_N71948: Integer;
begin
  Result := 0;
  l_dataOutputStream := 0;
  while True do
  begin
    jm_putF_3__hSOS(RegistrationConfiguration__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_eb34348b7bac344a)), jm_toString_0(this))), this, jr_str(jls_efb2a684e4afb7d5));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileInputStreamFactory := FileStreamFactory__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_dataOutputStream := AbDataOutputStream__new_1(l_fileOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_writeUTF_1__hO(l_dataOutputStream, jm_getRegistrationCode_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_flush_0(l_dataOutputStream);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  jsave_N71948 := jexc;
  jexc := 0;
  jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N71948;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RegistrationConfiguration__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_append_1__hO(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5dcec1eb46ab1f2e)), jm_getRegistrationCode_0(this)));
  Exit;
end;
function RegistrationConfiguration__m_setRegistrationCode_1__pS(this: Integer; p_registrationCode: Integer): Integer;
var
  l_registrationCode: Integer;
begin
  Result := 0;
  l_registrationCode := p_registrationCode;
  RegistrationConfiguration__uset_registrationCode(this, l_registrationCode);
  Result := 0;
end;
function RegistrationConfiguration__m_getRegistrationCode_0(this: Integer): Integer;
begin
  Result := 0;
  Result := RegistrationConfiguration__uget_registrationCode(this);
  Exit;
end;
// jstr jls_230ea2fdb64e06d8 "registrationid"
// jstr jls_5dcec1eb46ab1f2e "Registration Code: "
// jstr jls_7228ce4a04007fde "No Registration Code"
// jstr jls_85611aa86b725401 "Read Configuration: "
// jstr jls_b17628546ba1b51f "Registration.dat"
// jstr jls_eb34348b7bac344a "Write Configuration: "
// jstr jls_ecae13117d6f0584 "read"
// jstr jls_efb2a684e4afb7d5 "write"

