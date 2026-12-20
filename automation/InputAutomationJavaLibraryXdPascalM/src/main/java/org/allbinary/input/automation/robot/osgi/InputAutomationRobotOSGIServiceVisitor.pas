// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
var InputAutomationRobotOSGIServiceVisitor__sinit: Integer = 0;
function InputAutomationRobotOSGIServiceVisitor__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationRobotOSGIServiceVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationRobotOSGIServiceVisitor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationRobotOSGIServiceVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputAutomationRobotOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationRobotOSGIServiceVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationRobotOSGIServiceVisitor__initFields(this);
  Result := 0;
end;
function InputAutomationRobotOSGIServiceVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationRobotOSGIServiceVisitor__clinit();
  this := jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor);
  InputAutomationRobotOSGIServiceVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Result := jm_visit_1__hO__xOSGIServiceInterface(this, l_anyType);
  Exit;
end;
function InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface(this: Integer; p_osgiServiceInterface: Integer): Integer;
var
  l_osgiServiceInterface: Integer;
  l_inputAutomationRobotServiceInterface: Integer;
  l_inputRobotInterfaceArray: Integer;
  l_index: Integer;
  jfirst_N68963: Boolean;
  jreturn_N69166: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_osgiServiceInterface := p_osgiServiceInterface;
  while True do
  begin
    jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_START(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str(jls_9de70f6546b2452f));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inputAutomationRobotServiceInterface := l_osgiServiceInterface;
    l_inputRobotInterfaceArray := jm_getInputRobotInterfaceArray_0(l_inputAutomationRobotServiceInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N68963 := True;
    while True do
    begin
      if (not jfirst_N68963) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N68963 := False;
      if (not (l_index < jr_alen(l_inputRobotInterfaceArray))) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jr_concat(jr_str(jls_a9792fd5820b12f0), jm_getName_0(jr_aget(l_inputRobotInterfaceArray, l_index))), this, jr_str(jls_9de70f6546b2452f));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_inputRobotInterfaceArray, l_index));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N69166 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69166;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str(jls_9de70f6546b2452f), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_9de70f6546b2452f "visit"
// jstr jls_a9792fd5820b12f0 "Adding: "

