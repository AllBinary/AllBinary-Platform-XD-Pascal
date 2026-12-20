// jpackage org.allbinary.data.tree.category
// jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
// jfield CategoryModifierTree logUtil commonStrings directory
var CategoryModifierTree__sinit: Integer = 0;
function CategoryModifierTree__clinit: Integer;
begin
  Result := 0;
  if (CategoryModifierTree__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryModifierTree__sinit := 1;
  CategoryPrivateTree__clinit();
  Result := 0;
end;
function CategoryModifierTree__initFields(this: Integer): Integer;
begin
  Result := 0;
  CategoryModifierTree__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryModifierTree__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryModifierTree__uset_directory(this, Directory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryModifierTree__init_1(this: Integer; p_categoryFactoryInterface: Integer): Integer;
var
  l_categoryFactoryInterface: Integer;
begin
  Result := 0;
  l_categoryFactoryInterface := p_categoryFactoryInterface;
  CategoryPrivateTree__init_1(this, l_categoryFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryModifierTree__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jgetf_START(CategoryModifierTree__uget_commonStrings(this)), this, jr_str(jls_3c75e5d50de09216));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CategoryModifierTree__new_1(p_categoryFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryModifierTree__clinit();
  this := jnew(jcid_CategoryModifierTree, jsize_CategoryModifierTree);
  CategoryModifierTree__init_1(this, p_categoryFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryModifierTree__m_insert_2__pOO__xCategoryInterface_CategoryInterface(this: Integer; p_parentCategoryInterface: Integer; p_newChildCategoryInterface: Integer): Integer;
var
  l_parentCategoryInterface: Integer;
  l_newChildCategoryInterface: Integer;
  l_directoryToBeCreatedAbPath: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_parentCategoryInterface := p_parentCategoryInterface;
  l_newChildCategoryInterface := p_newChildCategoryInterface;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jr_str(jls_76a1398bb65bc43a), this, jr_str(jls_ea737e664d79da12));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface)) <> 0) then
    begin
      jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_newChildCategoryInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_directoryToBeCreatedAbPath := AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_newChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_newChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_create_1__hO__xAbPath(CategoryModifierTree__uget_directory(this), l_directoryToBeCreatedAbPath);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jr_str(jls_4e11db406c6c9f23), this, jr_str(jls_ea737e664d79da12));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      jm_save_1__hO__xCategoryInterface(this, l_parentCategoryInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_save_1__hO__xCategoryInterface(this, l_newChildCategoryInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jthrow(Exception__new_1(jr_str(jls_25a7dd4f303d5d51)));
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
      jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jr_str(jls_e0df5f3dfd2650ae), l_e);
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
function CategoryModifierTree__m_delete_2__pOO__xCategoryInterface_CategoryInterface(this: Integer; p_parentCategoryInterface: Integer; p_existingChildCategoryInterface: Integer): Integer;
var
  l_parentCategoryInterface: Integer;
  l_existingChildCategoryInterface: Integer;
  l_directoryToBeDeletedAbPath: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_parentCategoryInterface := p_parentCategoryInterface;
  l_existingChildCategoryInterface := p_existingChildCategoryInterface;
  while True do
  begin
    if (jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface)) <> 0) then
    begin
      jm_addChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_existingChildCategoryInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_directoryToBeDeletedAbPath := AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_existingChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_existingChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_delete_1__hO__xCategoryInterface(this, l_existingChildCategoryInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_removeChild_1__hO__xCategoryInterface(l_parentCategoryInterface, l_existingChildCategoryInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_save_1__hO__xCategoryInterface(this, l_parentCategoryInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_remove_1__hO__xAbPath(CategoryModifierTree__uget_directory(this), l_directoryToBeDeletedAbPath);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jthrow(Exception__new_1(jr_str(jls_25a7dd4f303d5d51)));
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
      jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jgetf_delete(CategoryModifierTree__uget_commonStrings(this)), l_e);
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
// jstr jls_25a7dd4f303d5d51 "Will Not Add Null Category"
// jstr jls_3c75e5d50de09216 "CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)"
// jstr jls_4e11db406c6c9f23 "Saving"
// jstr jls_76a1398bb65bc43a "Inserting"
// jstr jls_e0df5f3dfd2650ae "insert"
// jstr jls_ea737e664d79da12 "insert()"

