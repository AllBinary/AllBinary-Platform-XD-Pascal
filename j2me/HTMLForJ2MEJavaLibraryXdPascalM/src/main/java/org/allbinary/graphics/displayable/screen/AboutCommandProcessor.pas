// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutCommandProcessor extends Object
var AboutCommandProcessor__sinit: Integer = 0;
var AboutCommandProcessor__sv_instance: Integer = 0;
function AboutCommandProcessor__sget_instance: Integer;
begin
  Result := 0;
  AboutCommandProcessor__clinit();
  Result := AboutCommandProcessor__sv_instance;
end;
function AboutCommandProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  AboutCommandProcessor__clinit();
  AboutCommandProcessor__sv_instance := v;
  Result := v;
end;
function AboutCommandProcessor__clinit: Integer;
begin
  Result := 0;
  if (AboutCommandProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AboutCommandProcessor__sinit := 1;
  Object__clinit();
  AboutCommandProcessor__sv_instance := AboutCommandProcessor__new_0();
  Result := 0;
end;
function AboutCommandProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AboutCommandProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AboutCommandProcessor__initFields(this);
end;
function AboutCommandProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AboutCommandProcessor__clinit();
  this := jnew(jcid_AboutCommandProcessor, jsize_AboutCommandProcessor);
  AboutCommandProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AboutCommandProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  AboutCommandProcessor__clinit();
  Result := AboutCommandProcessor__sget_instance();
  Exit;
end;
function AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas(this: Integer; p_midletCommandListener: Integer; p_command: Integer; p_canvas: Integer): Integer;
var
  l_midletCommandListener: Integer;
  l_command: Integer;
  l_canvas: Integer;
begin
  Result := 0;
  l_midletCommandListener := p_midletCommandListener;
  l_command := p_command;
  l_canvas := p_canvas;
  jm_commandAction_2__hOO__xCommand_Canvas(l_midletCommandListener, l_command, l_canvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

