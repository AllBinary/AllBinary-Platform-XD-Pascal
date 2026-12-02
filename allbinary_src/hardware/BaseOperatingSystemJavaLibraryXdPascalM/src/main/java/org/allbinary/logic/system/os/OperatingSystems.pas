// jpackage org.allbinary.logic.system.os
// jclass OperatingSystems extends Object
// jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
var OperatingSystems__sinit: Integer = 0;
var OperatingSystems__sv_instance: Integer = 0;
function OperatingSystems__sget_instance: Integer;
begin
  Result := 0;
  OperatingSystems__clinit();
  Result := OperatingSystems__sv_instance;
end;
function OperatingSystems__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  OperatingSystems__clinit();
  OperatingSystems__sv_instance := v;
  Result := v;
end;
function OperatingSystems__clinit: Integer;
begin
  Result := 0;
  if (OperatingSystems__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystems__sinit := 1;
  Object__clinit();
  OperatingSystems__sv_instance := OperatingSystems__new_0();
  Result := 0;
end;
function OperatingSystems__initFields(this: Integer): Integer;
begin
  Result := 0;
  OperatingSystems__uset_LINUX(this, jr_str(jls_edc9f0a5a5d57797));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystems__uset_WINDOWS(this, jr_str(jls_aea23489ce3aa9b6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystems__uset_SOLARIS(this, jr_str(jls_eaf36c98b91893b7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystems__uset_WINDOWS2000(this, jr_str(jls_f108568e7df69daf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystems__uset_WINDOWS_NT(this, jr_str(jls_634046ec7c9eb783));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystems__uset_WINDOWS_10(this, jr_str(jls_2d457b859f61df5c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystems__uset_WINDOWS_11(this, jr_str(jls_8c4731f1a5288444));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystems__uset_WINDOWS_VISTA(this, jr_str(jls_a5d26c82ab61eba4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystems__uset_WINDOWS_XP(this, jr_str(jls_19c05cd224544f52));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystems__uset_ANDROID(this, OperatingSystems__uget_LINUX(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystems__uset_HARMONY(this, jr_str(jls_65f507a12236055c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystems__uset_unknownSpecificOSAllowed(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function OperatingSystems__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  OperatingSystems__initFields(this);
  Result := 0;
end;
function OperatingSystems__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  OperatingSystems__clinit();
  this := jnew(jcid_OperatingSystems, jsize_OperatingSystems);
  OperatingSystems__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function OperatingSystems__m_isUnknownSpecificOSAllowed_0(this: Integer): Integer;
begin
  Result := 0;
  Result := OperatingSystems__uget_unknownSpecificOSAllowed(this);
  Exit;
end;
function OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ(this: Integer; p_aUnknownSpecificOSAllowed: Integer): Integer;
var
  l_aUnknownSpecificOSAllowed: Integer;
begin
  Result := 0;
  l_aUnknownSpecificOSAllowed := p_aUnknownSpecificOSAllowed;
  OperatingSystems__uset_unknownSpecificOSAllowed(this, l_aUnknownSpecificOSAllowed);
  Result := 0;
end;
function OperatingSystems__s_getInstance_0: Integer;
begin
  Result := 0;
  OperatingSystems__clinit();
  Result := OperatingSystems__sget_instance();
  Exit;
end;
// jstr jls_19c05cd224544f52 "Windows XP"
// jstr jls_2d457b859f61df5c "Windows 10"
// jstr jls_634046ec7c9eb783 "Windows NT"
// jstr jls_65f507a12236055c "HarmonyOS"
// jstr jls_8c4731f1a5288444 "Windows 11"
// jstr jls_a5d26c82ab61eba4 "Windows Vista"
// jstr jls_aea23489ce3aa9b6 "Windows"
// jstr jls_eaf36c98b91893b7 "Solaris"
// jstr jls_edc9f0a5a5d57797 "Linux"
// jstr jls_f108568e7df69daf "Windows 2000"

