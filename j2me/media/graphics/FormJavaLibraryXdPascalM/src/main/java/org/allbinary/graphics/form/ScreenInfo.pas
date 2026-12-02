// jpackage org.allbinary.graphics.form
// jclass ScreenInfo extends Object
// jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
var ScreenInfo__sinit: Integer = 0;
var ScreenInfo__sv_instance: Integer = 0;
function ScreenInfo__sget_instance: Integer;
begin
  Result := 0;
  ScreenInfo__clinit();
  Result := ScreenInfo__sv_instance;
end;
function ScreenInfo__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ScreenInfo__clinit();
  ScreenInfo__sv_instance := v;
  Result := v;
end;
function ScreenInfo__clinit: Integer;
begin
  Result := 0;
  if (ScreenInfo__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenInfo__sinit := 1;
  Object__clinit();
  ScreenInfo__sv_instance := ScreenInfo__new_0();
  Result := 0;
end;
function ScreenInfo__initFields(this: Integer): Integer;
begin
  Result := 0;
  ScreenInfo__uset_SMALL_WIDTH(this, 320);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenInfo__uset_SMALL_HEIGHT(this, 240);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenInfo__uset_MEDIUM_WIDTH(this, 800);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenInfo__uset_MEDIUM_HEIGHT(this, 600);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScreenInfo__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ScreenInfo__initFields(this);
end;
function ScreenInfo__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ScreenInfo__clinit();
  this := jnew(jcid_ScreenInfo, jsize_ScreenInfo);
  ScreenInfo__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScreenInfo__s_getInstance_0: Integer;
begin
  Result := 0;
  ScreenInfo__clinit();
  Result := ScreenInfo__sget_instance();
  Exit;
end;

