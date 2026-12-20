// jpackage org.allbinary.business.time.created
// jclass TimeCreatedView extends Object implements DomNodeInterface
// jfield TimeCreatedView timeCreated
var TimeCreatedView__sinit: Integer = 0;
function TimeCreatedView__clinit: Integer;
begin
  Result := 0;
  if (TimeCreatedView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeCreatedView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TimeCreatedView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TimeCreatedView__init_1(this: Integer; p_timeCreated: Integer): Integer;
var
  l_timeCreated: Integer;
begin
  Result := 0;
  l_timeCreated := p_timeCreated;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TimeCreatedView__initFields(this);
  jm_setTimeCreated_1__hO__xTimeCreated(this, l_timeCreated);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeCreatedView__new_1(p_timeCreated: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TimeCreatedView__clinit();
  this := jnew(jcid_TimeCreatedView, jsize_TimeCreatedView);
  TimeCreatedView__init_1(this, p_timeCreated);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimeCreatedView__init_b_1(this: Integer; p_node: Integer): Integer;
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
  TimeCreatedView__initFields(this);
  jm_setTimeCreated_1__hO__xTimeCreated(this, TimeCreated__new_1(DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TimeCreatedView__new_b_1(p_node: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TimeCreatedView__clinit();
  this := jnew(jcid_TimeCreatedView, jsize_TimeCreatedView);
  TimeCreatedView__init_b_1(this, p_node);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TimeCreatedView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeCreated_0(this)));
  Exit;
end;
function TimeCreatedView__m_getTimeCreated_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TimeCreatedView__uget_timeCreated(this);
  Exit;
end;
function TimeCreatedView__m_setTimeCreated_1__pO__xTimeCreated(this: Integer; p_timeCreated: Integer): Integer;
var
  l_timeCreated: Integer;
begin
  Result := 0;
  l_timeCreated := p_timeCreated;
  TimeCreatedView__uset_timeCreated(this, l_timeCreated);
  Result := 0;
end;

