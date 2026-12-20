// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
// jfield GenericProfileDataWorkerType name
var GenericProfileDataWorkerType__sinit: Integer = 0;
var GenericProfileDataWorkerType__sv_hashMap: Integer = 0;
function GenericProfileDataWorkerType__sget_hashMap: Integer;
begin
  Result := 0;
  GenericProfileDataWorkerType__clinit();
  Result := GenericProfileDataWorkerType__sv_hashMap;
end;
function GenericProfileDataWorkerType__sset_hashMap(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileDataWorkerType__clinit();
  GenericProfileDataWorkerType__sv_hashMap := v;
  Result := v;
end;
var GenericProfileDataWorkerType__sv_SAVED_CAPTURE: Integer = 0;
function GenericProfileDataWorkerType__sget_SAVED_CAPTURE: Integer;
begin
  Result := 0;
  GenericProfileDataWorkerType__clinit();
  Result := GenericProfileDataWorkerType__sv_SAVED_CAPTURE;
end;
function GenericProfileDataWorkerType__sset_SAVED_CAPTURE(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileDataWorkerType__clinit();
  GenericProfileDataWorkerType__sv_SAVED_CAPTURE := v;
  Result := v;
end;
var GenericProfileDataWorkerType__sv_SCREEN_CAPTURE: Integer = 0;
function GenericProfileDataWorkerType__sget_SCREEN_CAPTURE: Integer;
begin
  Result := 0;
  GenericProfileDataWorkerType__clinit();
  Result := GenericProfileDataWorkerType__sv_SCREEN_CAPTURE;
end;
function GenericProfileDataWorkerType__sset_SCREEN_CAPTURE(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileDataWorkerType__clinit();
  GenericProfileDataWorkerType__sv_SCREEN_CAPTURE := v;
  Result := v;
end;
var GenericProfileDataWorkerType__sv_COMPARISON: Integer = 0;
function GenericProfileDataWorkerType__sget_COMPARISON: Integer;
begin
  Result := 0;
  GenericProfileDataWorkerType__clinit();
  Result := GenericProfileDataWorkerType__sv_COMPARISON;
end;
function GenericProfileDataWorkerType__sset_COMPARISON(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileDataWorkerType__clinit();
  GenericProfileDataWorkerType__sv_COMPARISON := v;
  Result := v;
end;
var GenericProfileDataWorkerType__sv_MOTION: Integer = 0;
function GenericProfileDataWorkerType__sget_MOTION: Integer;
begin
  Result := 0;
  GenericProfileDataWorkerType__clinit();
  Result := GenericProfileDataWorkerType__sv_MOTION;
end;
function GenericProfileDataWorkerType__sset_MOTION(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileDataWorkerType__clinit();
  GenericProfileDataWorkerType__sv_MOTION := v;
  Result := v;
end;
function GenericProfileDataWorkerType__clinit: Integer;
begin
  Result := 0;
  if (GenericProfileDataWorkerType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileDataWorkerType__sinit := 1;
  Object__clinit();
  GenericProfileDataWorkerType__sv_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  GenericProfileDataWorkerType__sv_SAVED_CAPTURE := SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE();
  GenericProfileDataWorkerType__sv_SCREEN_CAPTURE := GenericProfileDataWorkerType__new_1(jr_concat(jr_str(jls_8752fcf74239b9a7), jm_getName_0(InputImageType__sget_CAPTURE())));
  GenericProfileDataWorkerType__sv_COMPARISON := GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_COMPARISON()));
  GenericProfileDataWorkerType__sv_MOTION := GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_MOTION()));
  Result := 0;
end;
function GenericProfileDataWorkerType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfileDataWorkerType__init_1(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileDataWorkerType__initFields(this);
  jm_setName_1__hS(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO(GenericProfileDataWorkerType__sget_hashMap(), jm_getName_0(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericProfileDataWorkerType__new_1(p_name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileDataWorkerType__clinit();
  this := jnew(jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType);
  GenericProfileDataWorkerType__init_1(this, p_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericProfileDataWorkerType__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := GenericProfileDataWorkerType__uget_name(this);
  Exit;
end;
function GenericProfileDataWorkerType__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  GenericProfileDataWorkerType__uset_name(this, l_name);
  Result := 0;
end;
function GenericProfileDataWorkerType__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_node := ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, GenericProfileDataWorkerData__sget_NAME(), GenericProfileDataWorkerType__uget_name(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
function GenericProfileDataWorkerType__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_concat(jr_str(jls_6530fddddb5174e4), jm_getName_0(this));
  Exit;
end;
function GenericProfileDataWorkerType__s_getInstance_1__pO(p_node: Integer): Integer;
var
  l_node: Integer;
  l_name: Integer;
begin
  Result := 0;
  GenericProfileDataWorkerType__clinit();
  l_node := p_node;
  l_name := DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_get_1__hS(GenericProfileDataWorkerType__sget_hashMap(), l_name);
  Exit;
end;
// jstr jls_6530fddddb5174e4 "GenericProfileDataWorkerType: "
// jstr jls_8752fcf74239b9a7 "Screen "

