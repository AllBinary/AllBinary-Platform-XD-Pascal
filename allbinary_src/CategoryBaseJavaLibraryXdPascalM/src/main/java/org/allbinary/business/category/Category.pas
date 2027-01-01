// jpackage org.allbinary.business.category
// jclass Category extends Object implements CategoryInterface
// jfield Category lockObject logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
var Category__sinit: Integer = 0;
var Category__sv_NOT_ROOT: Integer = 0;
function Category__sget_NOT_ROOT: Integer;
begin
  Result := 0;
  Category__clinit();
  Result := Category__sv_NOT_ROOT;
end;
function Category__sset_NOT_ROOT(v: Integer): Integer;
begin
  Result := 0;
  Category__clinit();
  Category__sv_NOT_ROOT := v;
  Result := v;
end;
function Category__clinit: Integer;
begin
  Result := 0;
  if (Category__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Category__sinit := 1;
  Object__clinit();
  Category__sv_NOT_ROOT := jr_str(jls_3467bf06e6853cce);
  Result := 0;
end;
function Category__initFields(this: Integer): Integer;
begin
  Result := 0;
  Category__uset_lockObject(this, SynchObject__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Category__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Category__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Category__uset_childCategoryVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Category__uset_typeVector(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Category__uset_PROPERTIES(this, Integer__new_1(1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Category__uset_CATEGORY(this, Integer__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Category__init_1(this: Integer; p_categoryPropertiesFactoryInterface: Integer): Integer;
var
  l_categoryPropertiesFactoryInterface: Integer;
begin
  Result := 0;
  l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Category__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(Category__uget_logUtil(this), jgetf_CONSTRUCTOR(Category__uget_commonStrings(this)), this, jr_str(jls_b1eecf059f728c39));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(this, this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_log_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Category__new_1(p_categoryPropertiesFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Category__clinit();
  this := jnew(jcid_Category, jsize_Category);
  Category__init_1(this, p_categoryPropertiesFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Category__init_2(this: Integer; p_categoryPropertiesFactoryInterface: Integer; p_level: Integer): Integer;
var
  l_categoryPropertiesFactoryInterface: Integer;
  l_level: Integer;
begin
  Result := 0;
  l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
  l_level := p_level;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Category__initFields(this);
  Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_3(this, this, l_level));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_log_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Category__new_2(p_categoryPropertiesFactoryInterface: Integer; p_level: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Category__clinit();
  this := jnew(jcid_Category, jsize_Category);
  Category__init_2(this, p_categoryPropertiesFactoryInterface, p_level);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Category__init_3(this: Integer; p_rootCategoryInterface: Integer; p_parentCategoryInterface: Integer; p_categoryPropertiesFactoryInterface: Integer): Integer;
var
  l_rootCategoryInterface: Integer;
  l_parentCategoryInterface: Integer;
  l_categoryPropertiesFactoryInterface: Integer;
begin
  Result := 0;
  l_rootCategoryInterface := p_rootCategoryInterface;
  l_parentCategoryInterface := p_parentCategoryInterface;
  l_categoryPropertiesFactoryInterface := p_categoryPropertiesFactoryInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Category__initFields(this);
  Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(l_rootCategoryInterface, l_parentCategoryInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_log_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Category__new_3(p_rootCategoryInterface: Integer; p_parentCategoryInterface: Integer; p_categoryPropertiesFactoryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  Category__clinit();
  this := jnew(jcid_Category, jsize_Category);
  Category__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Category__m_getKey_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getKey_0(Category__uget_categoryPropertiesInterface(this));
  Exit;
end;
function Category__m_getRootFilePath_0(this: Integer): Integer;
var
  l_rootAbPath: Integer;
  l_categoryInterface: Integer;
  l_rootCategoryPropertiesInterface: Integer;
begin
  Result := 0;
  l_rootAbPath := AbPath__new_2(Category__uget_NOT_ROOT(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_categoryInterface := jm_getRoot_0(Category__uget_categoryHierarchyInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isRoot_0(jm_getProperties_0(l_categoryInterface)) <> 0) then
  begin
    l_rootCategoryPropertiesInterface := jm_getProperties_0(l_categoryInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_rootAbPath := jm_getRootFilePath_0(l_rootCategoryPropertiesInterface);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_rootAbPath;
  Exit;
end;
function Category__m_getFilePath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(this)), jm_toString_0(jm_getPath_1__hO(jm_getProperties_0(this), jm_getHierarchy_0(this)))), jm_getFileName_0(jm_getProperties_0(this)));
  Exit;
end;
function Category__m_getWebAppPath_0(this: Integer): Integer;
var
  l_categoryInterface: Integer;
begin
  Result := 0;
  l_categoryInterface := jm_getRoot_0(Category__uget_categoryHierarchyInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getWebAppPath_0(jm_getProperties_0(l_categoryInterface));
  Exit;
end;
function Category__m_getPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getPath_1__hO(Category__uget_categoryPropertiesInterface(this), Category__uget_categoryHierarchyInterface(this));
  Exit;
end;
function Category__m_addChildProperty_1__pO__xCategoryPropertiesInterface(this: Integer; p_categoryPropertiesInterface: Integer): Integer;
var
  l_categoryPropertiesInterface: Integer;
begin
  Result := 0;
  l_categoryPropertiesInterface := p_categoryPropertiesInterface;
  jm_add_1__hO(Category__uget_typeVector(this), Category__uget_PROPERTIES(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_add_1__hO__xCategoryPropertiesInterface(Category__uget_childCategoryVector(this), l_categoryPropertiesInterface);
  Exit;
  Result := 0;
end;
function Category__m_addChild_1__pO__xCategoryInterface(this: Integer; p_categoryInterface: Integer): Integer;
var
  l_categoryInterface: Integer;
  l_childCategoryHierarchyInterface: Integer;
begin
  Result := 0;
  l_categoryInterface := p_categoryInterface;
  jm_removeDuplicateChild_1__hO__xCategoryInterface(this, l_categoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(Category__uget_logUtil(this), jr_str(jls_732f3800bc45eddf), this, jr_str(jls_f5831b7c0ce9bf01));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  l_childCategoryHierarchyInterface := jm_getHierarchy_0(l_categoryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setParent_1__hO(l_childCategoryHierarchyInterface, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setRoot_1__hU__xCategoryInterface(l_childCategoryHierarchyInterface, jm_getRoot_0(jm_getHierarchy_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setHierarchy_1__hO__xCategoryHierarchyInterface(l_categoryInterface, l_childCategoryHierarchyInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(Category__uget_typeVector(this), Category__uget_CATEGORY(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_add_1__hO__xCategoryInterface(Category__uget_childCategoryVector(this), l_categoryInterface);
  Exit;
  Result := 0;
end;
function Category__m_getChildNodes_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Category__uget_childCategoryVector(this);
  Exit;
end;
function Category__m_removeChild_1__pO__xCategoryInterface(this: Integer; p_categoryInterface: Integer): Integer;
var
  l_categoryInterface: Integer;
  l_removalVector: Integer;
  l_bool_return: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N75925: Boolean;
  l_anyType: Integer;
  l_currentCategoryInterface: Integer;
begin
  Result := 0;
  l_categoryInterface := p_categoryInterface;
  l_removalVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bool_return := 0;
  l_size := jm_size_0(Category__uget_childCategoryVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N75925 := True;
  while True do
  begin
    if (not jfirst_N75925) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N75925 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    if (Category__uget_CATEGORY(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)) then
    begin
      l_anyType := jm_get_1__hI(Category__uget_childCategoryVector(this), l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_currentCategoryInterface := l_anyType;
      if (jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_currentCategoryInterface)), jm_getValue_0(jm_getProperties_0(l_categoryInterface))) = 0) then
      begin
        jm_add_1__hO__xCategoryInterface(l_removalVector, l_currentCategoryInterface);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_bool_return := 1;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removal_1__hO__xBasicArrayList(this, l_removalVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_bool_return;
  Exit;
  Result := 0;
end;
function Category__m_removal_1__pO__xBasicArrayList(this: Integer; p_removalVector: Integer): Integer;
var
  l_removalVector: Integer;
  l_removalSize: Integer;
  l_index: Integer;
  jfirst_N76439: Boolean;
  l_anyType: Integer;
  l_objectIndex: Integer;
begin
  Result := 0;
  l_removalVector := p_removalVector;
  l_removalSize := jm_size_0(l_removalVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N76439 := True;
  while True do
  begin
    if (not jfirst_N76439) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N76439 := False;
    if (not (l_index < l_removalSize)) then
    begin
      Break;
    end;
    l_anyType := jm_get_1__hI(l_removalVector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_objectIndex := jm_indexOf_1__hO__xAny(Category__uget_childCategoryVector(this), l_anyType);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_remove_1__hI(Category__uget_typeVector(this), l_objectIndex);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_remove_1__hI(Category__uget_childCategoryVector(this), l_objectIndex);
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
  Result := 0;
end;
function Category__m_removeDuplicateChild_1__pO__xCategoryInterface(this: Integer; p_categoryInterface: Integer): Integer;
var
  l_categoryInterface: Integer;
  l_removalVector: Integer;
  l_bool_return: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N76867: Boolean;
  l_anyType: Integer;
  l_categoryPropertiesInterface: Integer;
  l_existingCategoryInterface: Integer;
begin
  Result := 0;
  l_categoryInterface := p_categoryInterface;
  l_removalVector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_bool_return := 0;
  l_size := jm_size_0(Category__uget_childCategoryVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N76867 := True;
  while True do
  begin
    if (not jfirst_N76867) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N76867 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_anyType := jm_get_1__hI(Category__uget_childCategoryVector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (Category__uget_PROPERTIES(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)) then
    begin
      l_categoryPropertiesInterface := l_anyType;
      if (jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) = 0) then
      begin
        jm_add_1__hO__xCategoryPropertiesInterface(l_removalVector, l_categoryPropertiesInterface);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_bool_return := 1;
        Break;
      end;
    end
    else if (Category__uget_CATEGORY(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)) then
    begin
      l_existingCategoryInterface := l_anyType;
      l_categoryPropertiesInterface := jm_getProperties_0(l_existingCategoryInterface);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) = 0) then
      begin
        jm_add_1__hO__xCategoryInterface(l_removalVector, l_existingCategoryInterface);
        if (jexc <> 0) then
        begin
          Break;
        end;
        l_bool_return := 1;
        Break;
      end;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_removal_1__hO__xBasicArrayList(this, l_removalVector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_bool_return;
  Exit;
  Result := 0;
end;
function Category__m_isLeaf_0(this: Integer): Integer;
begin
  Result := 0;
  if (Category__uget_childCategoryVector(this) = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_77bcc37c90f5d631)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jm_size_0(Category__uget_childCategoryVector(this)) = 0) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function Category__m_getProperties_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Category__uget_categoryPropertiesInterface(this);
  Exit;
end;
function Category__m_setProperties_1__pO__xCategoryPropertiesInterface(this: Integer; p_categoryPropertiesInterface: Integer): Integer;
var
  l_categoryPropertiesInterface: Integer;
begin
  Result := 0;
  l_categoryPropertiesInterface := p_categoryPropertiesInterface;
  Category__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface);
  Result := 0;
end;
function Category__m_getHierarchy_0(this: Integer): Integer;
begin
  Result := 0;
  Result := Category__uget_categoryHierarchyInterface(this);
  Exit;
end;
function Category__m_setHierarchy_1__pO__xCategoryHierarchyInterface(this: Integer; p_categoryHierarchyInterface: Integer): Integer;
var
  l_categoryHierarchyInterface: Integer;
begin
  Result := 0;
  l_categoryHierarchyInterface := p_categoryHierarchyInterface;
  Category__uset_categoryHierarchyInterface(this, l_categoryHierarchyInterface);
  Result := 0;
end;
function Category__m_isValid_0(this: Integer): Integer;
var
  l_size: Integer;
  l_index: Integer;
  jfirst_N78107: Boolean;
  l_anyType: Integer;
  l_categoryPropertiesInterface: Integer;
  l_categoryInterface: Integer;
begin
  Result := 0;
  if (jm_booleanValue_0(jm_isValid_0(Category__uget_categoryPropertiesInterface(this))) = 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(Category__uget_childCategoryVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N78107 := True;
  while True do
  begin
    if (not jfirst_N78107) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N78107 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_anyType := jm_get_1__hI(Category__uget_childCategoryVector(this), l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (Category__uget_PROPERTIES(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)) then
    begin
      l_categoryPropertiesInterface := l_anyType;
      if (jm_booleanValue_0(jm_isValid_0(l_categoryPropertiesInterface)) = 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else if (Category__uget_CATEGORY(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)) then
    begin
      l_categoryInterface := l_anyType;
      if (jm_booleanValue_0(jm_isValid_0(l_categoryInterface)) = 0) then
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
  Result := 1;
  Exit;
  Result := 0;
end;
function Category__m_toValidationInfoDoc_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function Category__m_toValidationInfoNode_1__pO__xDocument(this: Integer; p_document: Integer): Integer;
var
  l_document: Integer;
begin
  Result := 0;
  l_document := p_document;
  Result := 0;
  Exit;
end;
function Category__m_validationInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function Category__m_toHashMap_0(this: Integer): Integer;
var
  l_categoryHashMap: Integer;
begin
  Result := 0;
  l_categoryHashMap := jm_toHashMap_0(Category__uget_categoryPropertiesInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_categoryHashMap;
  Exit;
end;
function Category__m_toVector_0(this: Integer): Integer;
var
  l_categoryVector: Integer;
begin
  Result := 0;
  l_categoryVector := jm_toVector_0(Category__uget_categoryPropertiesInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO(l_categoryVector, Category__uget_childCategoryVector(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_categoryVector;
  Exit;
end;
function Category__m_log_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_3fea9a60e15ffc61));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getValue_0(Category__uget_categoryPropertiesInterface(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_309c47aedc9ec305));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPath_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_a958c0908e81f22f));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getFilePath_0(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(Category__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_459bf68e4b8292a4));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_309c47aedc9ec305 "~000APath = "
// jstr jls_3467bf06e6853cce "This is not the root so it has no file path."
// jstr jls_3fea9a60e15ffc61 "Category Name: "
// jstr jls_459bf68e4b8292a4 "log()"
// jstr jls_732f3800bc45eddf "adding"
// jstr jls_77bcc37c90f5d631 "Category Error"
// jstr jls_a958c0908e81f22f "~000AFile Path: "
// jstr jls_b1eecf059f728c39 "Category(CategoryPropertiesFactoryInterface)"
// jstr jls_f5831b7c0ce9bf01 "addChild"

