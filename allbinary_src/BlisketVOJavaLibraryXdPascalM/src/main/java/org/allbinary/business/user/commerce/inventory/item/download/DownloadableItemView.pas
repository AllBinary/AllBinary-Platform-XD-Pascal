// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItemView extends Object implements DomNodeInterface
// jfield DownloadableItemView logUtil commonStrings downloadableItem
var DownloadableItemView__sinit: Integer = 0;
function DownloadableItemView__clinit: Integer;
begin
  Result := 0;
  if (DownloadableItemView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadableItemView__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DownloadableItemView__initFields(this: Integer): Integer;
begin
  Result := 0;
  DownloadableItemView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadableItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownloadableItemView__init_1(this: Integer; p_downloadableItem: Integer): Integer;
var
  l_downloadableItem: Integer;
begin
  Result := 0;
  l_downloadableItem := p_downloadableItem;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadableItemView__initFields(this);
  DownloadableItemView__uset_downloadableItem(this, l_downloadableItem);
  Result := 0;
end;
function DownloadableItemView__new_1(p_downloadableItem: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  DownloadableItemView__clinit();
  this := jnew(jcid_DownloadableItemView, jsize_DownloadableItemView);
  DownloadableItemView__init_1(this, p_downloadableItem);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DownloadableItemView__m_toXmlNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
  l_hashMap: Integer;
  l_totalTime: Integer;
  l_calendar: Integer;
  l_year: Integer;
  l_month: Integer;
  l_day: Integer;
  l_hour: Integer;
  l_minute: Integer;
  l_second: Integer;
  l_yearDelta: Integer;
  l_monthDelta: Integer;
  l_dayDelta: Integer;
  l_hourDelta: Integer;
  l_minuteDelta: Integer;
  l_secondDelta: Integer;
  l_keySet: Integer;
  l_node: Integer;
  l_stringUtil: Integer;
  l_nameArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N74598: Boolean;
  l_name: Integer;
  l_value: Integer;
begin
  Result := 0;
  l_document := p_document;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(DownloadableItemView__uget_logUtil(this), jgetf_START(DownloadableItemView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_hashMap := jm_toHashMap_0(DownloadableItemView__uget_downloadableItem(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_totalTime := jm_longValue_0(jm_getValidTime_0(DownloadableItemView__uget_downloadableItem(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_calendar := Calendar__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_year := jm_get_1__hI(l_calendar, Calendar__sget_YEAR());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_month := jm_get_1__hI(l_calendar, Calendar__sget_MONTH());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_day := jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hour := jm_get_1__hI(l_calendar, Calendar__sget_HOUR());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_minute := jm_get_1__hI(l_calendar, Calendar__sget_MINUTE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_second := jm_get_1__hI(l_calendar, Calendar__sget_SECOND());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTimeInMillis_1__hL(l_calendar, (jm_getTimeInMillis_0(l_calendar) + l_totalTime));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_yearDelta := jm_get_1__hI(l_calendar, Calendar__sget_YEAR());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_monthDelta := jm_get_1__hI(l_calendar, Calendar__sget_MONTH());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_dayDelta := jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_hourDelta := jm_get_1__hI(l_calendar, Calendar__sget_HOUR());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_minuteDelta := jm_get_1__hI(l_calendar, Calendar__sget_MINUTE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_secondDelta := jm_get_1__hI(l_calendar, Calendar__sget_SECOND());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(), Integer__s_valueOf_1__hI((l_yearDelta - l_year)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(), Integer__s_valueOf_1__hI((l_monthDelta - l_month)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(), Integer__s_valueOf_1__hI((l_dayDelta - l_day)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(), Integer__s_valueOf_1__hI((l_hourDelta - l_hour)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(), Integer__s_valueOf_1__hI((l_minuteDelta - l_minute)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSU__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(), Integer__s_valueOf_1__hI((l_secondDelta - l_second)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_keySet := jm_keySet_0(l_hashMap);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_node := jm_createElement_1__hS(l_document, DownloadItemData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringUtil := StringUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_nameArray := jm_toArray_0(l_keySet);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_nameArray);
  l_index := 0;
  jfirst_N74598 := True;
  while True do
  begin
    if (not jfirst_N74598) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N74598 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_name := jr_aget(l_nameArray, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jm_get_1__hS(l_hashMap, l_name);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_value := jm_getNonNull_1__hS(l_stringUtil, l_value);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value));
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_node;
  Exit;
end;
function DownloadableItemView__m_toXmlDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function DownloadableItemView__m_view_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
// jstr jls_9bed7bde36131d90 "toXmlNode"

