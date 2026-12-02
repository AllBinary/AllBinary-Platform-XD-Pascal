// jpackage admin.taghelpers
// jclass BasicTextEmailHelper extends TagHelper
// jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
var BasicTextEmailHelper__sinit: Integer = 0;
function BasicTextEmailHelper__clinit: Integer;
begin
  Result := 0;
  if (BasicTextEmailHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTextEmailHelper__sinit := 1;
  TagHelper__clinit();
  Result := 0;
end;
function BasicTextEmailHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicTextEmailHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTextEmailHelper__init_2(this: Integer; p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  l_hashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_hashMap := p_hashMap;
  l_pageContext := p_pageContext;
  TagHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTextEmailHelper__initFields(this);
  BasicTextEmailHelper__uset_pageContext(this, l_pageContext);
  BasicTextEmailHelper__uset_hashMap(this, l_hashMap);
  Result := 0;
end;
function BasicTextEmailHelper__new_2(p_hashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicTextEmailHelper__clinit();
  this := jnew(jcid_BasicTextEmailHelper, jsize_BasicTextEmailHelper);
  BasicTextEmailHelper__init_2(this, p_hashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicTextEmailHelper__m_send_0(this: Integer): Integer;
var
  l_adminEmailSubject: Integer;
  l_adminEmailTextBody: Integer;
  l_adminBasicEmailInfo: Integer;
  l_adminEmailInfo: Integer;
  l_adminUserEmailEventHandler: Integer;
begin
  Result := 0;
  l_adminEmailSubject := jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this), jr_str(jls_c7892ebbb1398866));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_adminEmailTextBody := jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this), jr_str(jls_ac101b32dda4448c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_adminBasicEmailInfo := AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_adminEmailInfo := EmailInfo__new_1(l_adminBasicEmailInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_adminUserEmailEventHandler := jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), BasicTextEmailHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_INSTALLER());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_INSTALLER(), l_adminEmailInfo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_ac101b32dda4448c "Body"
// jstr jls_c7892ebbb1398866 "Subject"

