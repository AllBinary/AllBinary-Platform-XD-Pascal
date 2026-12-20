// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
// jfield OrderItemsEntity logUtil basicItemData tableName
var OrderItemsEntity__sinit: Integer = 0;
function OrderItemsEntity__clinit: Integer;
begin
  Result := 0;
  if (OrderItemsEntity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderItemsEntity__sinit := 1;
  AbSqlBean__clinit();
  Result := 0;
end;
function OrderItemsEntity__initFields(this: Integer): Integer;
begin
  Result := 0;
  OrderItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderItemsEntity__uset_tableName(this, jr_str(jls_b697d20a9e977c16));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderItemsEntity__init_0(this: Integer): Integer;
begin
  Result := 0;
  AbSqlBean__init_1(this, HistoryDbInitInfo__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OrderItemsEntity__initFields(this);
  jm_setTableName_1__hS(this, OrderItemsEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderItemsEntity__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OrderItemsEntity__clinit();
  this := jnew(jcid_OrderItemsEntity, jsize_OrderItemsEntity);
  OrderItemsEntity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OrderItemsEntity__m_insert_2__pSO__xString_OrderInterface(this: Integer; p_userName: Integer; p_order: Integer): Integer;
var
  l_userName: Integer;
  l_order: Integer;
  l_vector: Integer;
  l_basket: Integer;
  l_items: Integer;
  l_ZERO_STRING: Integer;
  l_EMPTY_STRING: Integer;
  l_inventoryEntity: Integer;
  l_itemsArray: Integer;
  l_itemsSize: Integer;
  l_i: Integer;
  jfirst_N80606: Boolean;
  l_item: Integer;
  l_itemInterface: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_userName := p_userName;
  l_order := p_order;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_basket := jm_getBasket_0(l_order);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_items := jm_getIds_0(l_basket);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_ZERO_STRING := jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_inventoryEntity := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_itemsArray := jm_toArray_0(l_items);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_itemsSize := jr_alen(l_itemsArray);
    l_i := 0;
    jfirst_N80606 := True;
    while True do
    begin
      if (not jfirst_N80606) then
      begin
        l_i := (l_i + 1);
      end;
      jfirst_N80606 := False;
      if (not (l_i < l_itemsSize)) then
      begin
        Break;
      end;
      l_item := jr_aget(l_itemsArray, l_i);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_itemInterface := jm_getItem_1__hS(l_inventoryEntity, l_item);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_vector := BasicArrayListD__new_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getNext_0(OrderItemIdGenerator__new_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getId_0(l_order));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_userName);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getStoreName_0(l_order));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getId_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_toString_0(jm_getNumberOf_1__hS(l_basket, l_item)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getNewOrUsed_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getSummary_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getDistributor_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getIdUsedByDistributor_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getProducedBy_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getProductionDate_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getStartProductionDate_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getDescription_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getKeywords_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getCategory_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hU__xString(l_vector, jm_getType_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getSmallImage_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getMediumImage_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getLargeImage_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getWeight_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_toString_0(jm_getPrice_0(l_itemInterface)));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getComment_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getCustoms_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, jm_getDownloads_0(l_itemInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_EMPTY_STRING);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_EMPTY_STRING);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_EMPTY_STRING);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_EMPTY_STRING);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_EMPTY_STRING);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_EMPTY_STRING);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_EMPTY_STRING);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_EMPTY_STRING);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_EMPTY_STRING);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_EMPTY_STRING);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_EMPTY_STRING);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_EMPTY_STRING);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_EMPTY_STRING);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_ZERO_STRING);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_ZERO_STRING);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_ZERO_STRING);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_add_1__hS(l_vector, l_ZERO_STRING);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_insert_1__hO__xBasicArrayList(this, l_vector);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOU(OrderItemsEntity__uget_logUtil(this), jr_concat(jr_str(jls_b14afa9058f4a05d), jr_strOfLong(jm_size_0(l_items))), this, OrderItemsEntity__uget_INSERT(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOUU(OrderItemsEntity__uget_logUtil(this), jr_concat(jr_str(jls_b2c4679533f8dc89), jm_toString_0(l_vector)), this, OrderItemsEntity__uget_INSERT(this), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderItemsEntity__m_setStatus_3__pSSS(this: Integer; p_orderId: Integer; p_groupId: Integer; p_status: Integer): Integer;
var
  l_orderId: Integer;
  l_groupId: Integer;
  l_status: Integer;
  l_whereHashMap: Integer;
  l_updateHashMap: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_orderId := p_orderId;
  l_groupId := p_groupId;
  l_status := p_status;
  while True do
  begin
    l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_updateHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_orderId);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_whereHashMap, ShippingMethodData__sget_GROUP(), l_groupId);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status);
    if (jexc <> 0) then
    begin
      Break;
    end;
    AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereHashMap, l_updateHashMap);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str(jls_37bfbdde861cda1a), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OrderItemsEntity__m_isEverythingShipped_1__pS(this: Integer; p_orderId: Integer): Integer;
var
  l_orderId: Integer;
  l_itemStatusVector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N83446: Boolean;
  l_status: Integer;
  jreturn_N83572: Integer;
  jreturn_N83649: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_orderId := p_orderId;
  while True do
  begin
    l_itemStatusVector := AbSqlBean__m_getColumnWhere_3__hSSS(this, OrderHistoryData__sget_STATUS(), OrderData__sget_ID(), l_orderId);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_itemStatusVector);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := 0;
    jfirst_N83446 := True;
    while True do
    begin
      if (not jfirst_N83446) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N83446 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_status := jm_get_1__hI(l_itemStatusVector, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) <> 0) then
      begin
        jreturn_N83572 := 0;
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N83572;
        Exit;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N83649 := 1;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N83649;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str(jls_2d1826be483f78ba), l_e);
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
function OrderItemsEntity__m_getBasketReview_1__pS(this: Integer; p_orderId: Integer): Integer;
var
  l_orderId: Integer;
  l_basketReview: Integer;
  l_keyValues: Integer;
  l_items: Integer;
  l_entryData: Integer;
  l_EMPTY_STRING: Integer;
  l_itemsArray: Integer;
  l_itemsSize: Integer;
  l_i: Integer;
  jfirst_N84317: Boolean;
  l_itemHashMap: Integer;
  l_item: Integer;
  jreturn_N84911: Integer;
  jreturn_N84158: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_orderId := p_orderId;
  while True do
  begin
    l_basketReview := BasketReview__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_keyValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_2__hSS(l_keyValues, OrderData__sget_ID(), l_orderId);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_items := AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keyValues);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_entryData := EntryData__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_items <> 0) and (jm_size_0(l_items) > 0)) then
    begin
      l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_itemsArray := jm_toArray_0(l_items);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_itemsSize := jr_alen(l_itemsArray);
      l_i := 0;
      jfirst_N84317 := True;
      while True do
      begin
        if (not jfirst_N84317) then
        begin
          l_i := (l_i + 1);
        end;
        jfirst_N84317 := False;
        if (not (l_i < l_itemsSize)) then
        begin
          Break;
        end;
        l_itemHashMap := jr_aget(l_itemsArray, l_i);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_put_2__hSS(l_itemHashMap, jgetf_INBASKETS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_put_2__hSS(l_itemHashMap, jgetf_ENABLE(l_entryData), l_EMPTY_STRING);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_put_2__hSS(l_itemHashMap, jgetf_TIMECREATED(l_entryData), l_EMPTY_STRING);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_put_2__hSS(l_itemHashMap, jgetf_LASTMODIFIED(l_entryData), l_EMPTY_STRING);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_put_2__hSS(l_itemHashMap, jgetf_GROUPS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_put_2__hSS(l_itemHashMap, jgetf_OPTIONS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_put_2__hSS(l_itemHashMap, jgetf_PERMISSIONS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_put_2__hSS(l_itemHashMap, jgetf_SPECIALS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_item := Item__new_1(l_itemHashMap);
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_addItem_1__hO__xItem(l_basketReview, l_item);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      jreturn_N84911 := l_basketReview;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N84911;
      Exit;
    end
    else
    begin
      jreturn_N84158 := 0;
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N84158;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str(jls_48566d98f2d61b3d), l_e);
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
function OrderItemsEntity__m_createTableStatement_0(this: Integer): Integer;
var
  l_entryData: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_entryData := EntryData__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_f587077792fd994a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderItemsEntity__uget_tableName(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_bbee82c7d7ba77f5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderData__sget_ID());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_GROUP());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_ID(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NUMBER(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEWORUSED(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SUMMARY(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_DISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_PRODUCEDBY(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_PRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_STARTPRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_DESCRIPTION(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_KEYWORDS(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, jgetf_CATEGORY(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, jgetf_TYPE(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SMALLIMAGE(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MEDIUMIMAGE(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_LARGEIMAGE(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_WEIGHT(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_PRICE(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_cb472485454e93f0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_COMMENT(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMS(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_DOWNLOADS(OrderItemsEntity__uget_basicItemData(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_COST());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hU(l_stringBuffer, OrderHistoryData__sget_TAX());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_a79dddc510b0a8cf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELINFO());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELTYPE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_6c6282270c79f023));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_ORDERDATE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TRANSDATE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_6c6282270c79f023));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELDATE());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_6c6282270c79f023));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_7ed6a231b886969c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jr_str(jls_9afe002a02e3c342));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
function OrderItemsEntity__m_createTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
  Exit;
end;
function OrderItemsEntity__m_dropTable_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbSqlBean__m_dropTable_0(this);
  Exit;
end;
function OrderItemsEntity__m_insert_1__pO__xBasicArrayList(this: Integer; p_values: Integer): Integer;
var
  l_values: Integer;
begin
  Result := 0;
  l_values := p_values;
  AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_2d1826be483f78ba "isEverythingShipped"
// jstr jls_37bfbdde861cda1a "setStatus"
// jstr jls_48566d98f2d61b3d "getBasketReview"
// jstr jls_6c6282270c79f023 " BIGINT(19) UNSIGNED ,"
// jstr jls_7ed6a231b886969c "PRIMARY KEY("
// jstr jls_9afe002a02e3c342 ") )"
// jstr jls_a79dddc510b0a8cf " VARCHAR(255) ,"
// jstr jls_b14afa9058f4a05d "Command Success Added: "
// jstr jls_b2c4679533f8dc89 "Command Failed: "
// jstr jls_b697d20a9e977c16 "orderitems"
// jstr jls_bbee82c7d7ba77f5 " ("
// jstr jls_cb472485454e93f0 " VARCHAR(20) NOT NULL,"
// jstr jls_f587077792fd994a "CREATE TABLE "

