// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseGenerator extends Object
// jfield AcceptableResponseGenerator logUtil
var AcceptableResponseGenerator__sinit: Integer = 0;
var AcceptableResponseGenerator__sv_instance: Integer = 0;
function AcceptableResponseGenerator__sget_instance: Integer;
begin
  Result := 0;
  AcceptableResponseGenerator__clinit();
  Result := AcceptableResponseGenerator__sv_instance;
end;
function AcceptableResponseGenerator__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AcceptableResponseGenerator__clinit();
  AcceptableResponseGenerator__sv_instance := v;
  Result := v;
end;
function AcceptableResponseGenerator__clinit: Integer;
begin
  Result := 0;
  if (AcceptableResponseGenerator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AcceptableResponseGenerator__sinit := 1;
  Object__clinit();
  AcceptableResponseGenerator__sv_instance := AcceptableResponseGenerator__new_0();
  Result := 0;
end;
function AcceptableResponseGenerator__initFields(this: Integer): Integer;
begin
  Result := 0;
  AcceptableResponseGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AcceptableResponseGenerator__s_getInstance_0: Integer;
begin
  Result := 0;
  AcceptableResponseGenerator__clinit();
  Result := AcceptableResponseGenerator__sget_instance();
  Exit;
end;
function AcceptableResponseGenerator__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AcceptableResponseGenerator__initFields(this);
  Result := 0;
end;
function AcceptableResponseGenerator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AcceptableResponseGenerator__clinit();
  this := jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator);
  AcceptableResponseGenerator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AcceptableResponseGenerator__m_get_1__pO__xHttpServletRequest(this: Integer; p_httpServletRequest: Integer): Integer;
var
  l_httpServletRequest: Integer;
  l_commonStrings: Integer;
  l_acceptableResponseUtil: Integer;
  l_acceptable: Integer;
  l_result: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N68742: Boolean;
  jreturn_N69057: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_httpServletRequest := p_httpServletRequest;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_acceptableResponseUtil := AcceptableResponseUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_acceptable := jm_getHeader_1__hS(l_httpServletRequest, jr_str(jls_4abe77c201ff1166));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_getTagName_1__hI(l_acceptableResponseUtil, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str(jls_01d028bf2d5ee9a3), l_acceptable), this, jgetf_GET(l_commonStrings));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (l_acceptable <> 0) then
    begin
      l_size := jm_size_0(l_acceptableResponseUtil);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_index := 0;
      jfirst_N68742 := True;
      while True do
      begin
        if (not jfirst_N68742) then
        begin
          l_index := (l_index + 1);
        end;
        jfirst_N68742 := False;
        if (not (l_index < l_size)) then
        begin
          Break;
        end;
        if (jm_compareTo_1__hU__xString(l_acceptable, jm_get_1__hI(l_acceptableResponseUtil, l_index)) = 0) then
        begin
          l_result := jm_getTagName_1__hI(l_acceptableResponseUtil, l_index);
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str(jls_cce296e76532d584), l_result), this, jgetf_GET(l_commonStrings));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N69057 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69057;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(AcceptableResponseGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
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
// jstr jls_01d028bf2d5ee9a3 "Request Type: "
// jstr jls_4abe77c201ff1166 "accept"
// jstr jls_cce296e76532d584 "Response Type: "

