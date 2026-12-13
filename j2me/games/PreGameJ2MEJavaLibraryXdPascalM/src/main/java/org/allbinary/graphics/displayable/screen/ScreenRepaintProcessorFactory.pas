// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintProcessorFactory extends Object
var ScreenRepaintProcessorFactory__sinit: Integer = 0;
var ScreenRepaintProcessorFactory__sv_instance: Integer = 0;
function ScreenRepaintProcessorFactory__sget_instance: Integer;
begin
  Result := 0;
  ScreenRepaintProcessorFactory__clinit();
  Result := ScreenRepaintProcessorFactory__sv_instance;
end;
function ScreenRepaintProcessorFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ScreenRepaintProcessorFactory__clinit();
  ScreenRepaintProcessorFactory__sv_instance := v;
  Result := v;
end;
function ScreenRepaintProcessorFactory__clinit: Integer;
begin
  Result := 0;
  if (ScreenRepaintProcessorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenRepaintProcessorFactory__sinit := 1;
  Object__clinit();
  ScreenRepaintProcessorFactory__sv_instance := ScreenRepaintProcessorFactory__new_0();
  Result := 0;
end;
function ScreenRepaintProcessorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScreenRepaintProcessorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  ScreenRepaintProcessorFactory__clinit();
  Result := ScreenRepaintProcessorFactory__sget_instance();
  Exit;
end;
function ScreenRepaintProcessorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenRepaintProcessorFactory__initFields(this);
  Result := 0;
end;
function ScreenRepaintProcessorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ScreenRepaintProcessorFactory__clinit();
  this := jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory);
  ScreenRepaintProcessorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable(this: Integer; p_displayable: Integer): Integer;
var
  l_displayable: Integer;
begin
  Result := 0;
  l_displayable := p_displayable;
  if (J2MEUtil__s_isJ2ME_0() = 0) then
  begin
    Result := ScreenRepaintProcessor__new_1(l_displayable);
    Exit;
  end
  else
  begin
    Result := Processor__s_getInstance_0();
    Exit;
  end;
  Result := 0;
end;

