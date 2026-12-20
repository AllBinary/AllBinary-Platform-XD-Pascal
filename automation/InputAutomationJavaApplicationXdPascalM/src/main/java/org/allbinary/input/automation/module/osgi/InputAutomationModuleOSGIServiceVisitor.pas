// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
var InputAutomationModuleOSGIServiceVisitor__sinit: Integer = 0;
function InputAutomationModuleOSGIServiceVisitor__clinit: Integer;
begin
  Result := 0;
  if (InputAutomationModuleOSGIServiceVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleOSGIServiceVisitor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function InputAutomationModuleOSGIServiceVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputAutomationModuleOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputAutomationModuleOSGIServiceVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputAutomationModuleOSGIServiceVisitor__initFields(this);
  Result := 0;
end;
function InputAutomationModuleOSGIServiceVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputAutomationModuleOSGIServiceVisitor__clinit();
  this := jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor);
  InputAutomationModuleOSGIServiceVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  Result := jm_visit_1__hO__xOSGIServiceInterface(this, l_anyType);
  Exit;
end;
function InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface(this: Integer; p_osgiServiceInterface: Integer): Integer;
var
  l_osgiServiceInterface: Integer;
  l_inputAutomationModuleService: Integer;
  l_inputAutomationModuleInterfaceArray: Integer;
  l_index: Integer;
  jfirst_N72643: Boolean;
  jreturn_N72795: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_osgiServiceInterface := p_osgiServiceInterface;
  while True do
  begin
    l_inputAutomationModuleService := l_osgiServiceInterface;
    l_inputAutomationModuleInterfaceArray := jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N72643 := True;
    while True do
    begin
      if (not jfirst_N72643) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N72643 := False;
      if (not (l_index < jr_alen(l_inputAutomationModuleInterfaceArray))) then
      begin
        Break;
      end;
      jm_onAdd_1__hU__xInputAutomationConfigurationModuleChangeEvent(InputAutomationJFrame__s_getInstance_0(), InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(l_inputAutomationModuleInterfaceArray, l_index)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N72795 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72795;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    jm_put_4__hSOSU(InputAutomationModuleOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str(jls_9de70f6546b2452f), l_e);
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

