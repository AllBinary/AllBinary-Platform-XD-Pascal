// jpackage org.allbinary.view
// jclass NullEmulatorView extends Object implements EmulatorViewInterface
var NullEmulatorView__sinit: Integer = 0;
var NullEmulatorView__sv_NULL_EMULATOR_VIEW: Integer = 0;
function NullEmulatorView__sget_NULL_EMULATOR_VIEW: Integer;
begin
  Result := 0;
  NullEmulatorView__clinit();
  Result := NullEmulatorView__sv_NULL_EMULATOR_VIEW;
end;
function NullEmulatorView__sset_NULL_EMULATOR_VIEW(v: Integer): Integer;
begin
  Result := 0;
  NullEmulatorView__clinit();
  NullEmulatorView__sv_NULL_EMULATOR_VIEW := v;
  Result := v;
end;
function NullEmulatorView__clinit: Integer;
begin
  Result := 0;
  if (NullEmulatorView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullEmulatorView__sinit := 1;
  Object__clinit();
  NullEmulatorView__sv_NULL_EMULATOR_VIEW := NullEmulatorView__new_0();
  Result := 0;
end;
function NullEmulatorView__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullEmulatorView__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullEmulatorView__initFields(this);
end;
function NullEmulatorView__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullEmulatorView__clinit();
  this := jnew(jcid_NullEmulatorView, jsize_NullEmulatorView);
  NullEmulatorView__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullEmulatorView__m_setMidlet_1__pO__xMIDlet(this: Integer; p_midlet: Integer): Integer;
var
  l_midlet: Integer;
begin
  Result := 0;
  l_midlet := p_midlet;
  Result := 0;
end;
function NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny(this: Integer; p_midletActivity: Integer): Integer;
var
  l_midletActivity: Integer;
begin
  Result := 0;
  l_midletActivity := p_midletActivity;
  Result := 0;
end;
function NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable(this: Integer; p_displayable: Integer): Integer;
var
  l_displayable: Integer;
begin
  Result := 0;
  l_displayable := p_displayable;
  Result := 0;
end;

