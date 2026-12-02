// jpackage org.allbinary.business.context.configuration
// jclass ContextConfigurationData extends Object
// jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var ContextConfigurationData__sinit: Integer = 0;
var ContextConfigurationData__sv_instance: Integer = 0;
function ContextConfigurationData__sget_instance: Integer;
begin
  Result := 0;
  ContextConfigurationData__clinit();
  Result := ContextConfigurationData__sv_instance;
end;
function ContextConfigurationData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ContextConfigurationData__clinit();
  ContextConfigurationData__sv_instance := v;
  Result := v;
end;
function ContextConfigurationData__clinit: Integer;
begin
  Result := 0;
  if (ContextConfigurationData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextConfigurationData__sinit := 1;
  Object__clinit();
  ContextConfigurationData__sv_instance := ContextConfigurationData__new_0();
  Result := 0;
end;
function ContextConfigurationData__initFields(this: Integer): Integer;
begin
  Result := 0;
  ContextConfigurationData__uset_NAME(this, jr_str(jls_c18456aab3a51c3b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextConfigurationData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextConfigurationData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ContextConfigurationData__s_getInstance_0: Integer;
begin
  Result := 0;
  ContextConfigurationData__clinit();
  Result := ContextConfigurationData__sget_instance();
  Exit;
end;
function ContextConfigurationData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ContextConfigurationData__initFields(this);
  Result := 0;
end;
function ContextConfigurationData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ContextConfigurationData__clinit();
  this := jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData);
  ContextConfigurationData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_c18456aab3a51c3b "CONTEXT_CONFIGURATION_NAME"

