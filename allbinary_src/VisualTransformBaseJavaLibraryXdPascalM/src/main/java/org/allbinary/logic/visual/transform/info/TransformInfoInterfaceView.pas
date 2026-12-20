// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
// jfield TransformInfoInterfaceView transformInfoInterface
var TransformInfoInterfaceView__sinit: Integer = 0;
function TransformInfoInterfaceView__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoInterfaceView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoInterfaceView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransformInfoInterfaceView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformInfoInterfaceView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoInterfaceView__initFields(this);
  TransformInfoInterfaceView__uset_transformInfoInterface(this, l_transformInfoInterface);
  Result := 0;
end;
function TransformInfoInterfaceView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoInterfaceView__clinit();
  this := jnew(jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView);
  TransformInfoInterfaceView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoInterfaceView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_toHashMap_0(TransformInfoInterfaceView__uget_transformInfoInterface(this)));
  Exit;
end;

