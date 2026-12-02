// jpackage org.allbinary.graphics.j2me
// jclass StatusFactory extends Object
// jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
var StatusFactory__sinit: Integer = 0;
var StatusFactory__sv_instance: Integer = 0;
function StatusFactory__sget_instance: Integer;
begin
  Result := 0;
  StatusFactory__clinit();
  Result := StatusFactory__sv_instance;
end;
function StatusFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  StatusFactory__clinit();
  StatusFactory__sv_instance := v;
  Result := v;
end;
function StatusFactory__clinit: Integer;
begin
  Result := 0;
  if (StatusFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StatusFactory__sinit := 1;
  Object__clinit();
  StatusFactory__sv_instance := StatusFactory__new_0();
  Result := 0;
end;
function StatusFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  StatusFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StatusFactory__uset_SETSTATUS(this, jr_str(jls_37bfbdde861cda1a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StatusFactory__uset_STATUS_LABEL(this, jr_str(jls_b61406688e4a1806));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StatusFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := StatusFactory__initFields(this);
end;
function StatusFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StatusFactory__clinit();
  this := jnew(jcid_StatusFactory, jsize_StatusFactory);
  StatusFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function StatusFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  StatusFactory__clinit();
  Result := StatusFactory__sget_instance();
  Exit;
end;
function StatusFactory__m_setStatusNoLog_1__pS(this: Integer; p_status: Integer): Integer;
var
  l_status: Integer;
begin
  Result := 0;
  l_status := p_status;
  jm_setText_1__hS(MyFrame__sget_statusJLabel(), l_status);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function StatusFactory__m_setStatus_1__pS(this: Integer; p_status: Integer): Integer;
var
  l_status: Integer;
begin
  Result := 0;
  l_status := p_status;
  jm_setStatusNoLog_1__hS(this, l_status);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(StatusFactory__uget_logUtil(this), jr_concat(StatusFactory__uget_STATUS_LABEL(this), l_status), this, StatusFactory__uget_SETSTATUS(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_37bfbdde861cda1a "setStatus"
// jstr jls_b61406688e4a1806 "Status: "

