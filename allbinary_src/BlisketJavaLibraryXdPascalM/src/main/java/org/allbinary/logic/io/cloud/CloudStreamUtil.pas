// jpackage org.allbinary.logic.io
// jclass CloudStreamUtil extends Object
// jfield CloudStreamUtil logUtil
var CloudStreamUtil__sinit: Integer = 0;
var CloudStreamUtil__sv_instance: Integer = 0;
function CloudStreamUtil__sget_instance: Integer;
begin
  Result := 0;
  CloudStreamUtil__clinit();
  Result := CloudStreamUtil__sv_instance;
end;
function CloudStreamUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CloudStreamUtil__clinit();
  CloudStreamUtil__sv_instance := v;
  Result := v;
end;
function CloudStreamUtil__clinit: Integer;
begin
  Result := 0;
  if (CloudStreamUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CloudStreamUtil__sinit := 1;
  Object__clinit();
  CloudStreamUtil__sv_instance := CloudStreamUtil__new_0();
  Result := 0;
end;
function CloudStreamUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  CloudStreamUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CloudStreamUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CloudStreamUtil__initFields(this);
end;
function CloudStreamUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CloudStreamUtil__clinit();
  this := jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil);
  CloudStreamUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CloudStreamUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  CloudStreamUtil__clinit();
  Result := CloudStreamUtil__sget_instance();
  Exit;
end;
function CloudStreamUtil__m_getFile_1__pO__xAbFile(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
  l_inputStream: Integer;
  l_available: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_inputStream := AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_available := jm_available_0(l_inputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_available > 0) then
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jls_82079be6ac0959e8), jr_strOfLong(l_available)), this, jr_str(jls_b01a53067920eb75));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := l_inputStream;
  Exit;
end;
function CloudStreamUtil__m_getFileAnyWhere_1__pO__xAbFile(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
  l_inputStream: Integer;
  l_available: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_inputStream := AbFileLocalInputStream__new_1(l_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_available := jm_available_0(l_inputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_available > 0) then
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jls_a1d91d53e2b16268), jr_strOfLong(l_available)), this, jr_str(jls_b01a53067920eb75));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end
  else
  begin
    l_inputStream := AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_available := jm_available_0(l_inputStream);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_available > 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jls_82079be6ac0959e8), jr_strOfLong(l_available)), this, jr_str(jls_b01a53067920eb75));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end;
  Result := l_inputStream;
  Exit;
end;
function CloudStreamUtil__m_getFileLocal_1__pO__xAbFile(this: Integer; p_file: Integer): Integer;
var
  l_file: Integer;
  l_inputStream: Integer;
  l_available: Integer;
begin
  Result := 0;
  l_file := p_file;
  l_inputStream := AbFileLocalInputStream__new_1(l_file);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_available := jm_available_0(l_inputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_available > 0) then
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(this), jr_concat(jr_str(jls_a1d91d53e2b16268), jr_strOfLong(l_available)), this, jr_str(jls_b01a53067920eb75));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := l_inputStream;
  Exit;
end;
// jstr jls_82079be6ac0959e8 "Cloud File Bytes: "
// jstr jls_a1d91d53e2b16268 "Local File Bytes: "
// jstr jls_b01a53067920eb75 "processRequest()"

