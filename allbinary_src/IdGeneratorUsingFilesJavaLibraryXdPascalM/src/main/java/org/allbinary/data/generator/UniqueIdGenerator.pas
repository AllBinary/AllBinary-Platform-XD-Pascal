// jpackage org.allbinary.data.generator
// jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
// jfield UniqueIdGenerator lockObject logUtil newFile id
var UniqueIdGenerator__sinit: Integer = 0;
var UniqueIdGenerator__sv_EXT: Integer = 0;
function UniqueIdGenerator__sget_EXT: Integer;
begin
  Result := 0;
  UniqueIdGenerator__clinit();
  Result := UniqueIdGenerator__sv_EXT;
end;
function UniqueIdGenerator__sset_EXT(v: Integer): Integer;
begin
  Result := 0;
  UniqueIdGenerator__clinit();
  UniqueIdGenerator__sv_EXT := v;
  Result := v;
end;
function UniqueIdGenerator__clinit: Integer;
begin
  Result := 0;
  if (UniqueIdGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UniqueIdGenerator__sinit := 1;
  Object__clinit();
  UniqueIdGenerator__sv_EXT := jr_str(jls_4fdb334724866087);
  Result := 0;
end;
function UniqueIdGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  UniqueIdGenerator__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UniqueIdGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UniqueIdGenerator__uset_id(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UniqueIdGenerator__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UniqueIdGenerator__initFields(this);
  Result := 0;
end;
function UniqueIdGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UniqueIdGenerator__clinit();
  this := jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator);
  UniqueIdGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function UniqueIdGenerator__m_initialize_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
  l_idData: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_value := p_value;
  while True do
  begin
    jm_createNewFile_0(UniqueIdGenerator__uget_newFile(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_idData := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), UniqueIdGenerator__uget_newFile(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_writeLong_1__hI(l_idData, l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_30db597822c6e06c), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UniqueIdGenerator__m_setFile_2__pSS(this: Integer; p_filePathName: Integer; p_name: Integer): Integer;
var
  l_filePathName: Integer;
  l_name: Integer;
begin
  Result := 0;
  l_filePathName := p_filePathName;
  l_name := p_name;
  UniqueIdGenerator__uset_newFile(this, AbFile__s_createAbFile_1__hS(l_filePathName));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function UniqueIdGenerator__m_getNext_0(this: Integer): Integer;
var
  l_idData: Integer;
  l_idOutData: Integer;
  l_idFile: Integer;
  l_idOutFile: Integer;
  l_idLong: Integer;
  jreturn_N74446: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
  jsave_N74006: Integer;
begin
  Result := 0;
  l_idData := 0;
  l_idOutData := 0;
  while True do
  begin
    l_idFile := AbFileInputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_idData := AbDataInputStream__new_1(l_idFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    UniqueIdGenerator__uset_id(this, jm_readLong_0(l_idData));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_idOutFile := AbFileOutputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_idOutData := AbDataOutputStream__new_1(l_idOutFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_writeLong_1__hL(l_idOutData, (UniqueIdGenerator__uget_id(this) + 1));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_idLong := Long__new_1(UniqueIdGenerator__uget_id(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N74446 := jm_toString_0(l_idLong);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N74446;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_8aa07233233e2a38), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := jr_str(jls_902b0d55fddef6f8);
    Exit;
  end;
  jsave_N74006 := jexc;
  jexc := 0;
  jm_close_1__hO__xAbDataInputStream(StreamUtil__s_getInstance_0(), l_idData);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_idOutData);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jexc = 0) then
  begin
    jexc := jsave_N74006;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_30db597822c6e06c "initialize"
// jstr jls_4fdb334724866087 ".unq"
// jstr jls_8aa07233233e2a38 "getNext"
// jstr jls_902b0d55fddef6f8 "Error"

