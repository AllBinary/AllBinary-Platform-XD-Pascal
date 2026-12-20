// jpackage org.allbinary.logic.system.loader
// jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
// jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
var SecuredNativeLibraryHelperWrapper__sinit: Integer = 0;
function SecuredNativeLibraryHelperWrapper__clinit: Integer;
begin
  Result := 0;
  if (SecuredNativeLibraryHelperWrapper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SecuredNativeLibraryHelperWrapper__sinit := 1;
  NativeLibraryHelperWrapper__clinit();
  Result := 0;
end;
function SecuredNativeLibraryHelperWrapper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SecuredNativeLibraryHelperWrapper__init_1(this: Integer; p_securedNativeLibraryInterface: Integer): Integer;
var
  l_securedNativeLibraryInterface: Integer;
begin
  Result := 0;
  l_securedNativeLibraryInterface := p_securedNativeLibraryInterface;
  NativeLibraryHelperWrapper__init_1(this, jm_getLibraryName_0(l_securedNativeLibraryInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SecuredNativeLibraryHelperWrapper__initFields(this);
  SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(this, l_securedNativeLibraryInterface);
  Result := 0;
end;
function SecuredNativeLibraryHelperWrapper__new_1(p_securedNativeLibraryInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SecuredNativeLibraryHelperWrapper__clinit();
  this := jnew(jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper);
  SecuredNativeLibraryHelperWrapper__init_1(this, p_securedNativeLibraryInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SecuredNativeLibraryHelperWrapper__m_unlock_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  Result := jm_unlock_1__hS(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this), jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, jm_getName_0(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this))));
  Exit;
end;

