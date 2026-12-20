// jpackage org.allbinary.logic.system.hardware.linux
// jclass PCComponentFactory extends Object
// jfield PCComponentFactory logUtil componentFactory
var PCComponentFactory__sinit: Integer = 0;
var PCComponentFactory__sv_instance: Integer = 0;
function PCComponentFactory__sget_instance: Integer;
begin
  Result := 0;
  PCComponentFactory__clinit();
  Result := PCComponentFactory__sv_instance;
end;
function PCComponentFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PCComponentFactory__clinit();
  PCComponentFactory__sv_instance := v;
  Result := v;
end;
function PCComponentFactory__clinit: Integer;
begin
  Result := 0;
  if (PCComponentFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCComponentFactory__sinit := 1;
  Object__clinit();
  PCComponentFactory__sv_instance := PCComponentFactory__new_0();
  Result := 0;
end;
function PCComponentFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  PCComponentFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCComponentFactory__uset_componentFactory(this, ComponentFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PCComponentFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PCComponentFactory__clinit();
  Result := PCComponentFactory__sget_instance();
  Exit;
end;
function PCComponentFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCComponentFactory__initFields(this);
  Result := 0;
end;
function PCComponentFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PCComponentFactory__clinit();
  this := jnew(jcid_PCComponentFactory, jsize_PCComponentFactory);
  PCComponentFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PCComponentFactory__m_getInstance_2__pSS(this: Integer; p_component: Integer; p_componentData: Integer): Integer;
var
  l_component: Integer;
  l_componentData: Integer;
  jreturn_N72212: Integer;
  jreturn_N72165: Integer;
  jreturn_N72118: Integer;
  jreturn_N72071: Integer;
  jreturn_N72024: Integer;
  jreturn_N71977: Integer;
  jreturn_N71930: Integer;
  jreturn_N71883: Integer;
  jreturn_N72257: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_component := p_component;
  l_componentData := p_componentData;
  while True do
  begin
    if (l_component <> 0) then
    begin
      if (jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) = 0) then
      begin
        jreturn_N72212 := Ethernet__new_1(l_componentData);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N72212;
        Exit;
      end
      else if (jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) = 0) then
      begin
        jreturn_N72165 := Bridge__new_1(l_componentData);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N72165;
        Exit;
      end
      else if (jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) = 0) then
      begin
        jreturn_N72118 := HardDriveController__new_1(l_componentData);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N72118;
        Exit;
      end
      else if (jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) = 0) then
      begin
        jreturn_N72071 := Media__new_1(l_componentData);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N72071;
        Exit;
      end
      else if (jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) = 0) then
      begin
        jreturn_N72024 := HardDriveController__new_1(l_componentData);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N72024;
        Exit;
      end
      else if (jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) = 0) then
      begin
        jreturn_N71977 := Usb__new_1(l_componentData);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N71977;
        Exit;
      end
      else if (jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) = 0) then
      begin
        jreturn_N71930 := Video__new_1(l_componentData);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N71930;
        Exit;
      end
      else if (jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) = 0) then
      begin
        jreturn_N71883 := PCI__new_1(l_componentData);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N71883;
        Exit;
      end;
    end;
    jreturn_N72257 := Unknown__new_1(l_componentData);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72257;
    Exit;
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(PCComponentFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := Unknown__new_1(jgetf_EXCEPTION(l_commonStrings));
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PCComponentFactory__m_getComponentType_1__pS(this: Integer; p_component: Integer): Integer;
var
  l_component: Integer;
begin
  Result := 0;
  l_component := p_component;
  if (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) >= 0) then
  begin
    Result := jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)));
    Exit;
  end
  else if (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) >= 0) then
  begin
    Result := jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)));
    Exit;
  end
  else if (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) >= 0) then
  begin
    Result := jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)));
    Exit;
  end
  else if (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) >= 0) then
  begin
    Result := jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)));
    Exit;
  end
  else if (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) >= 0) then
  begin
    Result := jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)));
    Exit;
  end
  else if (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) >= 0) then
  begin
    Result := jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)));
    Exit;
  end
  else if (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) >= 0) then
  begin
    Result := jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)));
    Exit;
  end
  else if (jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) = 0) then
  begin
    Result := jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)));
    Exit;
  end;
  Result := jm_toString_0(jgetf_UNKNOWN(PCComponentFactory__uget_componentFactory(this)));
  Exit;
end;

