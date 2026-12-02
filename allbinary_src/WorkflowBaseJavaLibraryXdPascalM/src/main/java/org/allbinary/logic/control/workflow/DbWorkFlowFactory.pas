// jpackage org.allbinary.logic.control.workflow
// jclass DbWorkFlowFactory extends Object
// jfield DbWorkFlowFactory logUtil
var DbWorkFlowFactory__sinit: Integer = 0;
var DbWorkFlowFactory__sv_instance: Integer = 0;
function DbWorkFlowFactory__sget_instance: Integer;
begin
  Result := 0;
  DbWorkFlowFactory__clinit();
  Result := DbWorkFlowFactory__sv_instance;
end;
function DbWorkFlowFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DbWorkFlowFactory__clinit();
  DbWorkFlowFactory__sv_instance := v;
  Result := v;
end;
function DbWorkFlowFactory__clinit: Integer;
begin
  Result := 0;
  if (DbWorkFlowFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DbWorkFlowFactory__sinit := 1;
  Object__clinit();
  DbWorkFlowFactory__sv_instance := DbWorkFlowFactory__new_0();
  Result := 0;
end;
function DbWorkFlowFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  DbWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DbWorkFlowFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  DbWorkFlowFactory__clinit();
  Result := DbWorkFlowFactory__sget_instance();
  Exit;
end;
function DbWorkFlowFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DbWorkFlowFactory__initFields(this);
  Result := 0;
end;
function DbWorkFlowFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DbWorkFlowFactory__clinit();
  this := jnew(jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory);
  DbWorkFlowFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DbWorkFlowFactory__m_getInstance_2__pOO(this: Integer; p_abeClientInformation: Integer; p_hashMap: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_hashMap: Integer;
  l_className: Integer;
  l_params: Integer;
  l_classes: Integer;
  l_anyType: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_hashMap := p_hashMap;
  while True do
  begin
    l_className := jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_params := jr_newArray(1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_classes := jr_newArray(1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_classes, 0, jr_classNameOf(l_hashMap));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_params, 0, l_hashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_anyType := jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := WorkFlowWrapper__new_1(l_anyType);
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_cdccd4e675907333), l_e);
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
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(DbWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_cdccd4e675907333), l_e);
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
// jstr jls_cdccd4e675907333 "getInstance(HashMap)"

