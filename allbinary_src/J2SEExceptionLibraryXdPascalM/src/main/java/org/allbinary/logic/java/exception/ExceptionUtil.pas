// jpackage org.allbinary.logic.java.exception
// jclass ExceptionUtil extends Object
// jfield ExceptionUtil NONE
var ExceptionUtil__sinit: Integer = 0;
var ExceptionUtil__sv_instance: Integer = 0;
function ExceptionUtil__sget_instance: Integer;
begin
  Result := 0;
  ExceptionUtil__clinit();
  Result := ExceptionUtil__sv_instance;
end;
function ExceptionUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ExceptionUtil__clinit();
  ExceptionUtil__sv_instance := v;
  Result := v;
end;
var ExceptionUtil__sv_PRETEND_EXCEPTION: Integer = 0;
function ExceptionUtil__sget_PRETEND_EXCEPTION: Integer;
begin
  Result := 0;
  ExceptionUtil__clinit();
  Result := ExceptionUtil__sv_PRETEND_EXCEPTION;
end;
function ExceptionUtil__sset_PRETEND_EXCEPTION(v: Integer): Integer;
begin
  Result := 0;
  ExceptionUtil__clinit();
  ExceptionUtil__sv_PRETEND_EXCEPTION := v;
  Result := v;
end;
function ExceptionUtil__clinit: Integer;
begin
  Result := 0;
  if (ExceptionUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ExceptionUtil__sinit := 1;
  Object__clinit();
  ExceptionUtil__sv_instance := ExceptionUtil__new_0();
  ExceptionUtil__sv_PRETEND_EXCEPTION := Exception__new_1(jr_str(jls_86bec1b70a5cf57e));
  Result := 0;
end;
function ExceptionUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  ExceptionUtil__uset_NONE(this, jr_str(jls_2e8233d420ab6d40));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ExceptionUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ExceptionUtil__clinit();
  Result := ExceptionUtil__sget_instance();
  Exit;
end;
function ExceptionUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ExceptionUtil__initFields(this);
  Result := 0;
end;
function ExceptionUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ExceptionUtil__clinit();
  this := jnew(jcid_ExceptionUtil, jsize_ExceptionUtil);
  ExceptionUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ExceptionUtil__m_getStackTrace_1__pO__xThrowable(this: Integer; p_e: Integer): Integer;
var
  l_e: Integer;
  l_byteArrayOutputStream: Integer;
  l_printStream: Integer;
  l_output: Integer;
begin
  Result := 0;
  l_e := p_e;
  if (l_e <> 0) then
  begin
    l_byteArrayOutputStream := ByteArrayOutputStream__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_printStream := PrintStream__new_1(l_byteArrayOutputStream);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_printStackTrace_1__hO__xPrintStream(l_e, l_printStream);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_output := jm_toString_0(l_byteArrayOutputStream);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := jr_newString1(l_output);
    Exit;
  end;
  Result := ExceptionUtil__uget_NONE(this);
  Exit;
end;
// jstr jls_2e8233d420ab6d40 "No Stack Trace"
// jstr jls_86bec1b70a5cf57e "Not Really An Exception"

