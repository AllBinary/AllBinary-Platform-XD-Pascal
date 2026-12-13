// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass BaseSecretComposite extends Object
var BaseSecretComposite__sinit: Integer = 0;
var BaseSecretComposite__sv_NULL_SECRET_COMPOSITE: Integer = 0;
function BaseSecretComposite__sget_NULL_SECRET_COMPOSITE: Integer;
begin
  Result := 0;
  BaseSecretComposite__clinit();
  Result := BaseSecretComposite__sv_NULL_SECRET_COMPOSITE;
end;
function BaseSecretComposite__sset_NULL_SECRET_COMPOSITE(v: Integer): Integer;
begin
  Result := 0;
  BaseSecretComposite__clinit();
  BaseSecretComposite__sv_NULL_SECRET_COMPOSITE := v;
  Result := v;
end;
function BaseSecretComposite__clinit: Integer;
begin
  Result := 0;
  if (BaseSecretComposite__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BaseSecretComposite__sinit := 1;
  Object__clinit();
  BaseSecretComposite__sv_NULL_SECRET_COMPOSITE := BaseSecretComposite__new_0();
  Result := 0;
end;
function BaseSecretComposite__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function BaseSecretComposite__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := BaseSecretComposite__initFields(this);
end;
function BaseSecretComposite__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BaseSecretComposite__clinit();
  this := jnew(jcid_BaseSecretComposite, jsize_BaseSecretComposite);
  BaseSecretComposite__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BaseSecretComposite__m_encrypt_1__pA__xbyteA(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
begin
  Result := 0;
  l_array := p_array;
  Result := jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
  Exit;
end;
function BaseSecretComposite__m_decrypt_1__pA__xbyteA(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
begin
  Result := 0;
  l_array := p_array;
  Result := jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
  Exit;
end;

