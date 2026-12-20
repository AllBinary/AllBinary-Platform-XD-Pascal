// jpackage org.allbinary.business.backup
// jclass BlisketBackupFactory extends Object
// jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
var BlisketBackupFactory__sinit: Integer = 0;
var BlisketBackupFactory__sv_instance: Integer = 0;
function BlisketBackupFactory__sget_instance: Integer;
begin
  Result := 0;
  BlisketBackupFactory__clinit();
  Result := BlisketBackupFactory__sv_instance;
end;
function BlisketBackupFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BlisketBackupFactory__clinit();
  BlisketBackupFactory__sv_instance := v;
  Result := v;
end;
function BlisketBackupFactory__clinit: Integer;
begin
  Result := 0;
  if (BlisketBackupFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BlisketBackupFactory__sinit := 1;
  Object__clinit();
  BlisketBackupFactory__sv_instance := BlisketBackupFactory__new_0();
  Result := 0;
end;
function BlisketBackupFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BlisketBackupFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BlisketBackupFactory__uset_stringUtil(this, StringUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BlisketBackupFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BlisketBackupFactory__uset_directory(this, Directory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BlisketBackupFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BlisketBackupFactory__initFields(this);
end;
function BlisketBackupFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BlisketBackupFactory__clinit();
  this := jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory);
  BlisketBackupFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BlisketBackupFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  BlisketBackupFactory__clinit();
  Result := BlisketBackupFactory__sget_instance();
  Exit;
end;
function BlisketBackupFactory__m_getFileBasicArrayList_1__pS(this: Integer; p_pathString: Integer): Integer;
var
  l_pathString: Integer;
  l_path: Integer;
  l_file: Integer;
begin
  Result := 0;
  l_pathString := p_pathString;
  l_path := AbPath__new_2(l_pathString, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_file := AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_search_2__hOZ__xAbFile_boolean(BlisketBackupFactory__uget_directory(this), l_file, 1);
  Exit;
end;
function BlisketBackupFactory__m_backup_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_backupPath: Integer;
  l_path: Integer;
  l_fileBasicArrayList: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_backupPath := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_path := AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileBasicArrayList := jm_getFileBasicArrayList_1__hS(this, l_backupPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_backup_2__hOS__xBasicArrayList_String(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jls_5478e7dc73b0cdaf)));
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
    jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BlisketBackupFactory__m_backupViews_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_backupPath: Integer;
  l_path: Integer;
  l_fileBasicArrayList: Integer;
  l_storeFrontsEntity: Integer;
  l_storeFrontNamesBasicArrayList: Integer;
  l_size: Integer;
  l_nextStore: Integer;
  l_viewsPath: Integer;
  l_index: Integer;
  jfirst_N75481: Boolean;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_4b9926eadd76c58d));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_backupPath := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_path := AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileBasicArrayList := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeFrontsEntity := jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeFrontNamesBasicArrayList := jm_getStoreFrontNames_0(l_storeFrontsEntity);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_storeFrontNamesBasicArrayList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_nextStore := 0;
    l_viewsPath := 0;
    l_index := 0;
    jfirst_N75481 := True;
    while True do
    begin
      if (not jfirst_N75481) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N75481 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_nextStore := jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jgetf_VIEWS_PATH(PATH_GLOBALS__s_getInstance_0()));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_nextStore);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_viewsPath := jm_toString_0(l_stringBuffer);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_5082c15809a23a82));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_nextStore);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_2f2dcc8d6aeba326));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_viewsPath);
      if (jexc <> 0) then
      begin
        Break;
      end;
      PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str(jls_4b9926eadd76c58d));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_viewsPath));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_backup_2__hOS__xBasicArrayList_String(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jls_f09dd19c4d47937d)));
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
    jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_4b9926eadd76c58d), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BlisketBackupFactory__m_backupResources_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_backupPath: Integer;
  l_path: Integer;
  l_fileBasicArrayList: Integer;
  l_storeFrontsEntity: Integer;
  l_storeFrontNamesBasicArrayList: Integer;
  l_size: Integer;
  l_nextStore: Integer;
  l_storeFrontInterface: Integer;
  l_resourcesPath: Integer;
  l_index: Integer;
  jfirst_N76831: Boolean;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_a0b2666bbab81915));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_backupPath := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_path := AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileBasicArrayList := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeFrontsEntity := jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeFrontNamesBasicArrayList := jm_getStoreFrontNames_0(l_storeFrontsEntity);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_storeFrontNamesBasicArrayList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_nextStore := 0;
    l_storeFrontInterface := 0;
    l_resourcesPath := 0;
    l_index := 0;
    jfirst_N76831 := True;
    while True do
    begin
      if (not jfirst_N76831) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N76831 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_nextStore := jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_storeFrontInterface := jm_getStoreFrontInterface_1__hS(l_storeFrontsEntity, l_nextStore);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jm_getCategoryPath_0(l_storeFrontInterface));
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_resourcesPath := jm_toString_0(l_stringBuffer);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_68178035737b874a));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_nextStore);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, jr_str(jls_2f2dcc8d6aeba326));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_resourcesPath);
      if (jexc <> 0) then
      begin
        Break;
      end;
      PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str(jls_a0b2666bbab81915));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_resourcesPath));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_backup_2__hOS__xBasicArrayList_String(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jls_3961e3caae0b8aac)));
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
    jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_a0b2666bbab81915), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BlisketBackupFactory__m_backupJsps_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
  l_backupPath: Integer;
  l_path: Integer;
  l_fileBasicArrayList: Integer;
  l_storeFrontsEntity: Integer;
  l_storeFrontNamesBasicArrayList: Integer;
  l_size: Integer;
  l_nextStore: Integer;
  l_index: Integer;
  jfirst_N78171: Boolean;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_e090a245338cf31c));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_backupPath := jm_toString_0(l_stringBuffer);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_path := AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_fileBasicArrayList := BasicArrayListD__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeFrontsEntity := jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_storeFrontNamesBasicArrayList := jm_getStoreFrontNames_0(l_storeFrontsEntity);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_size := jm_size_0(l_storeFrontNamesBasicArrayList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_nextStore := 0;
    l_index := 0;
    jfirst_N78171 := True;
    while True do
    begin
      if (not jfirst_N78171) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N78171 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_nextStore := jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_c273d614f51328da), l_nextStore), this, jr_str(jls_e090a245338cf31c));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_append_1__hS(l_stringBuffer, l_nextStore);
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, jm_toString_0(l_stringBuffer)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_backup_2__hOS__xBasicArrayList_String(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jls_8391a288a5a0eae0)));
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
    jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_e090a245338cf31c), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BlisketBackupFactory__m_backup_2__pOS__xBasicArrayList_String(this: Integer; p_fileBasicArrayList: Integer; p_zipFile: Integer): Integer;
var
  l_fileBasicArrayList: Integer;
  l_zipFile: Integer;
  l_stringBuffer: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_fileBasicArrayList := p_fileBasicArrayList;
  l_zipFile := p_zipFile;
  while True do
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_9334de0a6a17b885));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, l_zipFile);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_1828b8753d816332));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_fileBasicArrayList));
    if (jexc <> 0) then
    begin
      Break;
    end;
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_e62ff7258ea2163f), jm_toString_0(l_stringBuffer)), this, jr_str(jls_a1996b8bdb39c650));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_create_2__hSO__xString_BasicArrayList(ZipFileUtil__s_getInstance_0(), l_zipFile, l_fileBasicArrayList);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jr_str(jls_132d0b05799b3bf4), this, jr_str(jls_a1996b8bdb39c650));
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
    jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_132d0b05799b3bf4 "Created Backup Zip File"
// jstr jls_1828b8753d816332 " BasicArrayList: "
// jstr jls_2f2dcc8d6aeba326 " from: "
// jstr jls_3961e3caae0b8aac "backupResources.zip"
// jstr jls_4b9926eadd76c58d "backupViews()"
// jstr jls_5082c15809a23a82 "Backup Store Views: "
// jstr jls_5478e7dc73b0cdaf "backup.zip"
// jstr jls_68178035737b874a "Backup Store Resrouces: "
// jstr jls_8391a288a5a0eae0 "backupJsps.zip"
// jstr jls_9334de0a6a17b885 "ZipFile: "
// jstr jls_a0b2666bbab81915 "backupResources()"
// jstr jls_a1996b8bdb39c650 "backup()"
// jstr jls_c273d614f51328da "Backup Store Jsps: "
// jstr jls_e090a245338cf31c "backupJsps()"
// jstr jls_e62ff7258ea2163f "Creating Backup Zip File: "
// jstr jls_f09dd19c4d47937d "backupViews.zip"

