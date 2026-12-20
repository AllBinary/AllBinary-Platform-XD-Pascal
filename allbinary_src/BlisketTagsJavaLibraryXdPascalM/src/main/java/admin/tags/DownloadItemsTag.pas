// jpackage admin.tags
// jclass DownloadItemsTag extends TableTag
var DownloadItemsTag__sinit: Integer = 0;
function DownloadItemsTag__clinit: Integer;
begin
  Result := 0;
  if (DownloadItemsTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadItemsTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function DownloadItemsTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DownloadItemsTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadItemsTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xDownloadItemsHelperFactory(this, DownloadItemsHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xDownloadItemsRequestHelperFactory(this, DownloadItemsRequestHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownloadItemsTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DownloadItemsTag__clinit();
  this := jnew(jcid_DownloadItemsTag, jsize_DownloadItemsTag);
  DownloadItemsTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DownloadItemsTag__m_doStartTag_0(this: Integer): Integer;
var
  l_parentTag: Integer;
  jreturn_N68737: Integer;
  jreturn_N68758: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_isEnabled_0(this) <> 0) then
    begin
      if (jm_getCommand_0(this) <> 0) then
      begin
        if ((((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) <> 0) and (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) <> 0)) and (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(DownloadItemsTag__uget_commonStrings(this))) <> 0)) and (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(DownloadItemsTag__uget_commonStrings(this))) <> 0)) then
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
        end;
        jreturn_N68737 := TableTag__m_doStartTag_0(this);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N68737;
        Exit;
      end;
    end;
    jreturn_N68758 := DownloadItemsTag__uget_SKIP_BODY(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68758;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemsTag__uget_pageContext(this), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := DownloadItemsTag__uget_SKIP_BODY(this);
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

