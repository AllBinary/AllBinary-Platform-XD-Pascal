// jpackage views.admin.workflow
// jclass WorkFlowView extends HttpStoreComponentView implements DomNodeInterface
// jfield WorkFlowView logUtil workFlowInterface
var WorkFlowView__sinit: Integer = 0;
function WorkFlowView__clinit: Integer;
begin
  Result := 0;
  if (WorkFlowView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function WorkFlowView__initFields(this: Integer): Integer;
begin
  Result := 0;
  WorkFlowView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkFlowView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  HttpStoreComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowView__initFields(this);
  Result := 0;
end;
function WorkFlowView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkFlowView__clinit();
  this := jnew(jcid_WorkFlowView, jsize_WorkFlowView);
  WorkFlowView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkFlowView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  jreturn_N71343: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    jreturn_N71343 := 0;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71343;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(WorkFlowView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings(this)), this, jr_str(jls_22e5e39834359c16), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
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
function WorkFlowView__m_addDomNodeInterfaces_0(this: Integer): Integer;
begin
  Result := 0;
  jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkFlowView__m_view_0(this: Integer): Integer;
var
  jreturn_N71648: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_addDomNodeInterfaces_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71648 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71648;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(WorkFlowView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
// jstr jls_22e5e39834359c16 "toXmlNode()"
// jstr jls_e7d89f033c027be4 "view()"

