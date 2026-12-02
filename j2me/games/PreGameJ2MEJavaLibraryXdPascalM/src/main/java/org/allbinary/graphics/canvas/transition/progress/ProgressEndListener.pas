// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressEndListener extends Object
var ProgressEndListener__sinit: Integer = 0;
var ProgressEndListener__sv_instance: Integer = 0;
function ProgressEndListener__sget_instance: Integer;
begin
  Result := 0;
  ProgressEndListener__clinit();
  Result := ProgressEndListener__sv_instance;
end;
function ProgressEndListener__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ProgressEndListener__clinit();
  ProgressEndListener__sv_instance := v;
  Result := v;
end;
function ProgressEndListener__clinit: Integer;
begin
  Result := 0;
  if (ProgressEndListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ProgressEndListener__sinit := 1;
  Object__clinit();
  ProgressEndListener__sv_instance := ProgressEndListener__new_0();
  Result := 0;
end;
function ProgressEndListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ProgressEndListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ProgressEndListener__initFields(this);
end;
function ProgressEndListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ProgressEndListener__clinit();
  this := jnew(jcid_ProgressEndListener, jsize_ProgressEndListener);
  ProgressEndListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ProgressEndListener__m_onEndEvent_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;

