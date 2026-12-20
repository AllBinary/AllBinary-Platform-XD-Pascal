// jpackage admin.tags
// jclass InventoryTag extends TableTag
// jfield InventoryTag storeName
var InventoryTag__sinit: Integer = 0;
function InventoryTag__clinit: Integer;
begin
  Result := 0;
  if (InventoryTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function InventoryTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InventoryTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InventoryTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xInventoryHelperFactory(this, InventoryHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xInventoryRequestHelperFactory(this, InventoryRequestHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InventoryTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InventoryTag__clinit();
  this := jnew(jcid_InventoryTag, jsize_InventoryTag);
  InventoryTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InventoryTag__m_setStoreName_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  InventoryTag__uset_storeName(this, l_value);
  Result := 0;
end;
function InventoryTag__m_doStartTag_0(this: Integer): Integer;
var
  l_parentTag: Integer;
  jreturn_N69145: Integer;
  jreturn_N69166: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_isEnabled_0(this) <> 0) then
    begin
      if (jm_getCommand_0(this) <> 0) then
      begin
        if ((((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) <> 0) and (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) <> 0)) and (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(InventoryTag__uget_commonStrings(this))) <> 0)) and (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(InventoryTag__uget_commonStrings(this))) <> 0)) then
        begin
          l_parentTag := jm_getParent_0(this);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_put_2__hSO__xString_Tag(jm_getPropertiesHashMap_0(this), AbTagData__sget_PARENT(), l_parentTag);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), InventoryTag__uget_storeName(this));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jreturn_N69145 := TableTag__m_doStartTag_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N69145;
        Exit;
      end;
    end;
    jreturn_N69166 := InventoryTag__uget_SKIP_BODY(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69166;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := InventoryTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

