// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
var JvmStatisticsView__sinit: Integer = 0;
function JvmStatisticsView__clinit: Integer;
begin
  Result := 0;
  if (JvmStatisticsView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JvmStatisticsView__sinit := 1;
  JvmStatisticsMapping__clinit();
  Result := 0;
end;
function JvmStatisticsView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function JvmStatisticsView__init_0(this: Integer): Integer;
begin
  Result := 0;
  JvmStatisticsMapping__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JvmStatisticsView__initFields(this);
  Result := 0;
end;
function JvmStatisticsView__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  JvmStatisticsView__clinit();
  this := jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView);
  JvmStatisticsView__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function JvmStatisticsView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
  l_node: Integer;
begin
  Result := 0;
  l_document := p_document;
  l_hashMap := jm_toHashMap_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, JvmStatisticsData__sget_NAME(), l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;

