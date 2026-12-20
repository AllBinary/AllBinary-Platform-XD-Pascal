// jpackage views.admin.workflow
// jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
// jfield WorkFlowsView logUtil workFlowsVector
var WorkFlowsView__sinit: Integer = 0;
function WorkFlowsView__clinit: Integer;
begin
  Result := 0;
  if (WorkFlowsView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowsView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function WorkFlowsView__initFields(this: Integer): Integer;
begin
  Result := 0;
  WorkFlowsView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkFlowsView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  WorkFlowsView__initFields(this);
  WorkFlowsView__uset_workFlowsVector(this, jm_get_1__hS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getStoreName_0(jm_getWeblisketSession_0(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkFlowsView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkFlowsView__clinit();
  this := jnew(jcid_WorkFlowsView, jsize_WorkFlowsView);
  WorkFlowsView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkFlowsView__m_addDomNodeInterfaces_0(this: Integer): Integer;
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
function WorkFlowsView__m_view_0(this: Integer): Integer;
var
  jreturn_N72528: Integer;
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
    jreturn_N72528 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72528;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(WorkFlowsView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
function WorkFlowsView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N72879: Boolean;
  l_workFlowInterface: Integer;
  jreturn_N73022: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_document := p_document;
  while True do
  begin
    l_node := jm_createElement_1__hS(l_document, jgetf_WORKFLOWS(WorkFlowData__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(WorkFlowsView__uget_workFlowsVector(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N72879 := True;
    while True do
    begin
      if (not jfirst_N72879) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N72879 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_workFlowInterface := jm_get_1__hI(WorkFlowsView__uget_workFlowsVector(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N73022 := l_node;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N73022;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(WorkFlowsView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this)), this, jr_str(jls_22e5e39834359c16), l_e);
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
// jstr jls_22e5e39834359c16 "toXmlNode()"
// jstr jls_e7d89f033c027be4 "view()"

