// jpackage org.allbinary.business.time.modified
// jclass TimeLastModifiedView extends Object implements DomNodeInterface
// jfield TimeLastModifiedView timeLastModified
var TimeLastModifiedView__sinit: Integer = 0;
function TimeLastModifiedView__clinit: Integer;
begin
  Result := 0;
  if (TimeLastModifiedView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeLastModifiedView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TimeLastModifiedView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TimeLastModifiedView__init_1(this: Integer; p_timeLastModified: Integer): Integer;
var
  l_timeLastModified: Integer;
begin
  Result := 0;
  l_timeLastModified := p_timeLastModified;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeLastModifiedView__initFields(this);
  jm_setTimeLastModified_1__hO__xTimeLastModified(this, l_timeLastModified);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeLastModifiedView__new_1(p_timeLastModified: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TimeLastModifiedView__clinit();
  this := jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView);
  TimeLastModifiedView__init_1(this, p_timeLastModified);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimeLastModifiedView__init_b_1(this: Integer; p_node: Integer): Integer;
var
  l_node: Integer;
begin
  Result := 0;
  l_node := p_node;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeLastModifiedView__initFields(this);
  jm_setTimeLastModified_1__hO__xTimeLastModified(this, TimeLastModified__new_1(DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeLastModifiedView__new_b_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TimeLastModifiedView__clinit();
  this := jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView);
  TimeLastModifiedView__init_b_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimeLastModifiedView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeLastModified_0(this)));
  Exit;
end;
function TimeLastModifiedView__m_getTimeLastModified_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TimeLastModifiedView__uget_timeLastModified(this);
  Exit;
end;
function TimeLastModifiedView__m_setTimeLastModified_1__pO__xTimeLastModified(this: Integer; p_timeLastModified: Integer): Integer;
var
  l_timeLastModified: Integer;
begin
  Result := 0;
  l_timeLastModified := p_timeLastModified;
  TimeLastModifiedView__uset_timeLastModified(this, l_timeLastModified);
  Result := 0;
end;

