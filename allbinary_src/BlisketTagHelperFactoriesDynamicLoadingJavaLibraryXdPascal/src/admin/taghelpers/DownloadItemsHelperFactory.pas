// jpackage admin.taghelpers
// jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface
var DownloadItemsHelperFactory__sinit: Integer = 0;
var DownloadItemsHelperFactory__sv_CLASSNAME: Integer = 0;
function DownloadItemsHelperFactory__sget_CLASSNAME: Integer;
begin
  Result := 0;
  DownloadItemsHelperFactory__clinit();
  Result := DownloadItemsHelperFactory__sv_CLASSNAME;
end;
function DownloadItemsHelperFactory__sset_CLASSNAME(v: Integer): Integer;
begin
  Result := 0;
  DownloadItemsHelperFactory__clinit();
  DownloadItemsHelperFactory__sv_CLASSNAME := v;
  Result := v;
end;
var DownloadItemsHelperFactory__sv_FACTORYNAME: Integer = 0;
function DownloadItemsHelperFactory__sget_FACTORYNAME: Integer;
begin
  Result := 0;
  DownloadItemsHelperFactory__clinit();
  Result := DownloadItemsHelperFactory__sv_FACTORYNAME;
end;
function DownloadItemsHelperFactory__sset_FACTORYNAME(v: Integer): Integer;
begin
  Result := 0;
  DownloadItemsHelperFactory__clinit();
  DownloadItemsHelperFactory__sv_FACTORYNAME := v;
  Result := v;
end;
function DownloadItemsHelperFactory__clinit: Integer;
begin
  Result := 0;
  if (DownloadItemsHelperFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadItemsHelperFactory__sinit := 1;
  Object__clinit();
  DownloadItemsHelperFactory__sv_CLASSNAME := jr_str(jls_c465a6791d0b8fd0);
  DownloadItemsHelperFactory__sv_FACTORYNAME := jr_str(jls_48fdc5fc15f92464);
  Result := 0;
end;
function DownloadItemsHelperFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DownloadItemsHelperFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DownloadItemsHelperFactory__initFields(this);
  Result := 0;
end;
function DownloadItemsHelperFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DownloadItemsHelperFactory__clinit();
  this := jnew(jcid_DownloadItemsHelperFactory, jsize_DownloadItemsHelperFactory);
  DownloadItemsHelperFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DownloadItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  Result := HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(DownloadItemsHelperFactory__uget_FACTORYNAME(this), DownloadItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
  Exit;
end;
// jstr jls_48fdc5fc15f92464 "DownloadItemsHelperFactory"
// jstr jls_c465a6791d0b8fd0 "admin.taghelpers.DownloadItemsHelper"

