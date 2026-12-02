// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintProcessor extends Processor
// jfield ScreenRepaintProcessor displayable
var ScreenRepaintProcessor__sinit: Integer = 0;
function ScreenRepaintProcessor__clinit: Integer;
begin
  Result := 0;
  if (ScreenRepaintProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenRepaintProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function ScreenRepaintProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScreenRepaintProcessor__init_1(this: Integer; p_displayable: Integer): Integer;
var
  l_displayable: Integer;
begin
  Result := 0;
  l_displayable := p_displayable;
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenRepaintProcessor__initFields(this);
  ScreenRepaintProcessor__uset_displayable(this, l_displayable);
  Result := 0;
end;
function ScreenRepaintProcessor__new_1(p_displayable: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ScreenRepaintProcessor__clinit();
  this := jnew(jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor);
  ScreenRepaintProcessor__init_1(this, p_displayable);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScreenRepaintProcessor__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  ScreenRepaintUtil__s_repaint_1__hO(ScreenRepaintProcessor__uget_displayable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

