// jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
// jclass DownloadItemsEntityFactory extends Object
// jfield DownloadItemsEntityFactory logUtil
var DownloadItemsEntityFactory__sinit: Integer = 0;
var DownloadItemsEntityFactory__sv_instance: Integer = 0;
function DownloadItemsEntityFactory__sget_instance: Integer;
begin
  Result := 0;
  DownloadItemsEntityFactory__clinit();
  Result := DownloadItemsEntityFactory__sv_instance;
end;
function DownloadItemsEntityFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  DownloadItemsEntityFactory__clinit();
  DownloadItemsEntityFactory__sv_instance := v;
  Result := v;
end;
function DownloadItemsEntityFactory__clinit: Integer;
begin
  Result := 0;
  if (DownloadItemsEntityFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadItemsEntityFactory__sinit := 1;
  Object__clinit();
  DownloadItemsEntityFactory__sv_instance := DownloadItemsEntityFactory__new_0();
  Result := 0;
end;
function DownloadItemsEntityFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  DownloadItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function DownloadItemsEntityFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  DownloadItemsEntityFactory__clinit();
  Result := DownloadItemsEntityFactory__sget_instance();
  Exit;
end;
function DownloadItemsEntityFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadItemsEntityFactory__initFields(this);
  Result := 0;
end;
function DownloadItemsEntityFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DownloadItemsEntityFactory__clinit();
  this := jnew(jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory);
  DownloadItemsEntityFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0(this: Integer): Integer;
var
  jreturn_N71351: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  while True do
  begin
    jreturn_N71351 := DownloadItemsEntity__new_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71351;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(DownloadItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

