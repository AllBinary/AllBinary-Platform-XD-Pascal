// jpackage org.allbinary.input.automation.osgi
// jclass DesktopBundle extends Object
// jfield DesktopBundle bundle
var DesktopBundle__sinit: Integer = 0;
var DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME: Integer = 0;
function DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME: Integer;
begin
  Result := 0;
  DesktopBundle__clinit();
  Result := DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME;
end;
function DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME(v: Integer): Integer;
begin
  Result := 0;
  DesktopBundle__clinit();
  DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME := v;
  Result := v;
end;
function DesktopBundle__clinit: Integer;
begin
  Result := 0;
  if (DesktopBundle__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DesktopBundle__sinit := 1;
  Object__clinit();
  DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME := jr_str(jls_18f70ba1708184a3);
  Result := 0;
end;
function DesktopBundle__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DesktopBundle__init_0(this: Integer): Integer;
var
  l_bundleContext: Integer;
  l_bundleArray: Integer;
  l_index: Integer;
  jfirst_N67271: Boolean;
  l_bundle: Integer;
  l_symbolicName: Integer;
  l_textJDialog: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DesktopBundle__initFields(this);
  l_bundleContext := InputAutomationBundleActivator__s_getBundleContext_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_bundleContext <> 0) then
  begin
    l_bundleArray := jm_getBundles_0(l_bundleContext);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    l_index := 0;
    jfirst_N67271 := True;
    while True do
    begin
      if (not jfirst_N67271) then
      begin
        l_index := (l_index + 1);
      end;
      jfirst_N67271 := False;
      if (not (l_index < jr_alen(l_bundleArray))) then
      begin
        Break;
      end;
      l_bundle := jr_aget(l_bundleArray, l_index);
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_symbolicName := jm_getSymbolicName_0(l_bundle);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (jm_compareTo_1__hS(l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) = 0) then
      begin
        DesktopBundle__uset_bundle(this, l_bundle);
      end;
    end;
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    l_textJDialog := BasicTextJDialog__new_1(jr_str(jls_a973d5fac5b37c1c));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_setVisible_1__hZ(l_textJDialog, 1);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function DesktopBundle__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DesktopBundle__clinit();
  this := jnew(jcid_DesktopBundle, jsize_DesktopBundle);
  DesktopBundle__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DesktopBundle__m_start_0(this: Integer): Integer;
begin
  Result := 0;
  jm_start_0(DesktopBundle__uget_bundle(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_18f70ba1708184a3 "org.knopflerfish.bundle.desktop"
// jstr jls_a973d5fac5b37c1c "BundlContext is Null"

