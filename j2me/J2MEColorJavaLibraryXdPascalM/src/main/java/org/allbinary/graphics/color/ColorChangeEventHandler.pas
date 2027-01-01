// jpackage org.allbinary.graphics.color
// jclass ColorChangeEventHandler extends BasicEventHandler
var ColorChangeEventHandler__sinit: Integer = 0;
var ColorChangeEventHandler__sv_CLASS_LOCK_OBJECT: Integer = 0;
function ColorChangeEventHandler__sget_CLASS_LOCK_OBJECT: Integer;
begin
  Result := 0;
  ColorChangeEventHandler__clinit();
  Result := ColorChangeEventHandler__sv_CLASS_LOCK_OBJECT;
end;
function ColorChangeEventHandler__sset_CLASS_LOCK_OBJECT(v: Integer): Integer;
begin
  Result := 0;
  ColorChangeEventHandler__clinit();
  ColorChangeEventHandler__sv_CLASS_LOCK_OBJECT := v;
  Result := v;
end;
var ColorChangeEventHandler__sv_eventHandler: Integer = 0;
function ColorChangeEventHandler__sget_eventHandler: Integer;
begin
  Result := 0;
  ColorChangeEventHandler__clinit();
  Result := ColorChangeEventHandler__sv_eventHandler;
end;
function ColorChangeEventHandler__sset_eventHandler(v: Integer): Integer;
begin
  Result := 0;
  ColorChangeEventHandler__clinit();
  ColorChangeEventHandler__sv_eventHandler := v;
  Result := v;
end;
function ColorChangeEventHandler__clinit: Integer;
begin
  Result := 0;
  if (ColorChangeEventHandler__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorChangeEventHandler__sinit := 1;
  BasicEventHandler__clinit();
  ColorChangeEventHandler__sv_CLASS_LOCK_OBJECT := Object__new_0();
  ColorChangeEventHandler__sv_eventHandler := ColorChangeEventHandler__new_0();
  Result := 0;
end;
function ColorChangeEventHandler__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ColorChangeEventHandler__init_0(this: Integer): Integer;
begin
  Result := 0;
  BasicEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ColorChangeEventHandler__initFields(this);
  Result := 0;
end;
function ColorChangeEventHandler__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ColorChangeEventHandler__clinit();
  this := jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler);
  ColorChangeEventHandler__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ColorChangeEventHandler__s_getInstance_0: Integer;
begin
  Result := 0;
  ColorChangeEventHandler__clinit();
  Result := ColorChangeEventHandler__sget_eventHandler();
  Exit;
  Result := 0;
end;

