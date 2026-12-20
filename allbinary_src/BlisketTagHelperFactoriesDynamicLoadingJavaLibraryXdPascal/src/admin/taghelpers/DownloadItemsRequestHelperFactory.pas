// jpackage admin.taghelpers
// jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
var DownloadItemsRequestHelperFactory__sinit: Integer = 0;
var DownloadItemsRequestHelperFactory__sv_CLASSNAME: Integer = 0;
function DownloadItemsRequestHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  DownloadItemsRequestHelperFactory__clinit();
  Result := DownloadItemsRequestHelperFactory__sv_CLASSNAME;
end;
function DownloadItemsRequestHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  DownloadItemsRequestHelperFactory__clinit();
  DownloadItemsRequestHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var DownloadItemsRequestHelperFactory__sv_FACTORYNAME: Integer = 0;
function DownloadItemsRequestHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  DownloadItemsRequestHelperFactory__clinit();
  Result := DownloadItemsRequestHelperFactory__sv_FACTORYNAME;
end;
function DownloadItemsRequestHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  DownloadItemsRequestHelperFactory__clinit();
  DownloadItemsRequestHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function DownloadItemsRequestHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (DownloadItemsRequestHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadItemsRequestHelperFactory__sinit := 1;
  Object__clinit();
  DownloadItemsRequestHelperFactory__sv_CLASSNAME := jr_str(jls_9fe1d43e9cc985d6);
  DownloadItemsRequestHelperFactory__sv_FACTORYNAME := jr_str(jls_d3d3f969746edf40);
  Result := 0;
end;
function DownloadItemsRequestHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DownloadItemsRequestHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadItemsRequestHelperFactory__initFields(this);
  Result := 0;
end;
function DownloadItemsRequestHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DownloadItemsRequestHelperFactory__clinit();
  this := jnew(jcid_DownloadItemsRequestHelperFactory, jsize_DownloadItemsRequestHelperFactory);
  DownloadItemsRequestHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DownloadItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(DownloadItemsRequestHelperFactory__uget_FACTORYNAME(this), DownloadItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_9fe1d43e9cc985d6 "admin.taghelpers.DownloadItemsRequestHelper"
// jstr jls_d3d3f969746edf40 "DownloadItemsRequestHelperFactory"

