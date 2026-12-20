// jpackage org.allbinary.osgi.service
// jclass OSGIServiceUtil extends Object
// jfield OSGIServiceUtil logUtil
var OSGIServiceUtil__sinit: Integer = 0;
var OSGIServiceUtil__sv_instance: Integer = 0;
function OSGIServiceUtil__sget_instance: Integer;
begin
  Result := 0;
  OSGIServiceUtil__clinit();
  Result := OSGIServiceUtil__sv_instance;
end;
function OSGIServiceUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OSGIServiceUtil__clinit();
  OSGIServiceUtil__sv_instance := v;
  Result := v;
end;
function OSGIServiceUtil__clinit: Integer;
begin
  Result := 0;
  if (OSGIServiceUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OSGIServiceUtil__sinit := 1;
  Object__clinit();
  OSGIServiceUtil__sv_instance := OSGIServiceUtil__new_0();
  Result := 0;
end;
function OSGIServiceUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  OSGIServiceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OSGIServiceUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  OSGIServiceUtil__clinit();
  Result := OSGIServiceUtil__sget_instance();
  Exit;
end;
function OSGIServiceUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OSGIServiceUtil__initFields(this);
  Result := 0;
end;
function OSGIServiceUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OSGIServiceUtil__clinit();
  this := jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil);
  OSGIServiceUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OSGIServiceUtil__m_getServicesObjectVector_2__pOA__xBundleContext_ServiceReferenceA(this: Integer; p_bundleContext: Integer; p_serviceReferences: Integer): Integer;
var
  l_bundleContext: Integer;
  l_serviceReferences: Integer;
  l_vector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N69478: Boolean;
  l_serviceReference: Integer;
  l_osgiServiceInterface: Integer;
begin
  Result := 0;
  l_bundleContext := p_bundleContext;
  l_serviceReferences := p_serviceReferences;
  l_vector := BasicArrayListD__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_serviceReferences <> 0) then
  begin
    l_size := jr_alen(l_serviceReferences);
    jm_putF_3__hSOS(OSGIServiceUtil__uget_logUtil(this), jr_concat(jr_str(jls_1a23a488e68c456f), jr_strOfLong(l_size)), this, jr_str(jls_03e269bd49ff2c83));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N69478 := True;
    while True do
    begin
      if (not jfirst_N69478) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N69478 := False;
      if (not (l_index < l_size)) then
      begin
        Break;
      end;
      l_serviceReference := jr_aget(l_serviceReferences, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_serviceReference <> 0) then
      begin
        l_osgiServiceInterface := jm_getService_1__hO__xServiceReference(l_bundleContext, l_serviceReference);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (l_osgiServiceInterface = 0) then
        begin
          jthrow(Exception__new_1(jr_str(jls_cf460707932bc344)));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
        jm_add_1__hO__xOSGIServiceInterface(l_vector, l_osgiServiceInterface);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := l_vector;
  Exit;
end;
// jstr jls_03e269bd49ff2c83 "getServicesObjectVector"
// jstr jls_1a23a488e68c456f "Service References: "
// jstr jls_cf460707932bc344 "No Service For Reference"

