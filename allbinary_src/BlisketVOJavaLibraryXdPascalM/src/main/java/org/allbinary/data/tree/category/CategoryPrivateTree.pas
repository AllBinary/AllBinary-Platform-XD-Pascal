// jpackage org.allbinary.data.tree.category
// jclass CategoryPrivateTree extends Object
// jfield CategoryPrivateTree lockObject logUtil categoryFactoryInterface
var CategoryPrivateTree__sinit: Integer = 0;
function CategoryPrivateTree__clinit: Integer;
begin
  Result := 0;
  if (CategoryPrivateTree__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryPrivateTree__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CategoryPrivateTree__initFields(this: Integer): Integer;
begin
  Result := 0;
  CategoryPrivateTree__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryPrivateTree__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CategoryPrivateTree__init_1(this: Integer; p_categoryFactoryInterface: Integer): Integer;
var
  l_categoryFactoryInterface: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_categoryFactoryInterface := p_categoryFactoryInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CategoryPrivateTree__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jls_87b6f477a59d6968));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  CategoryPrivateTree__uset_categoryFactoryInterface(this, l_categoryFactoryInterface);
  Result := 0;
end;
function CategoryPrivateTree__new_1(p_categoryFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CategoryPrivateTree__clinit();
  this := jnew(jcid_CategoryPrivateTree, jsize_CategoryPrivateTree);
  CategoryPrivateTree__init_1(this, p_categoryFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CategoryPrivateTree__m_save_1__pO__xCategoryInterface(this: Integer; p_categoryInterface: Integer): Integer;
var
  l_categoryInterface: Integer;
  l_document: Integer;
  l_cryptFileWriter: Integer;
begin
  Result := 0;
  l_categoryInterface := p_categoryInterface;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_concat(jr_str(jls_fbfff7181b1df512), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str(jls_c0139b110d52ce6e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_document := jm_toXmlDoc_0(CategoryComponent__new_1(l_categoryInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cryptFileWriter := CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_write_2__hUO__xAbPath_Document(l_cryptFileWriter, jm_getFilePath_0(l_categoryInterface), l_document);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_str(jls_7f021a1415b86f2d), this, jr_str(jls_c0139b110d52ce6e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function CategoryPrivateTree__m_delete_1__pO__xCategoryInterface(this: Integer; p_categoryInterface: Integer): Integer;
var
  l_categoryInterface: Integer;
  l_categoryFile: Integer;
begin
  Result := 0;
  l_categoryInterface := p_categoryInterface;
  if (jm_isLeaf_0(l_categoryInterface) <> 0) then
  begin
    l_categoryFile := AbFile__s_createAbFileFromAbPath_1__hU__xAbPath(jm_getFilePath_0(l_categoryInterface));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_delete_0(l_categoryFile) <> 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_concat(jr_str(jls_a01651f745d49c51), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str(jls_fdae10f59e9bbb53));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
    end;
  end
  else
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_str(jls_d2638c8f7fbbd88b), this, jr_str(jls_fdae10f59e9bbb53));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  Result := 0;
end;
// jstr jls_7f021a1415b86f2d "end"
// jstr jls_87b6f477a59d6968 "CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)"
// jstr jls_a01651f745d49c51 "Removed: "
// jstr jls_c0139b110d52ce6e "save()"
// jstr jls_d2638c8f7fbbd88b "Not a leaf unable to remove"
// jstr jls_fbfff7181b1df512 "Saving Category File: "
// jstr jls_fdae10f59e9bbb53 "delete(CategoryInterface)"

