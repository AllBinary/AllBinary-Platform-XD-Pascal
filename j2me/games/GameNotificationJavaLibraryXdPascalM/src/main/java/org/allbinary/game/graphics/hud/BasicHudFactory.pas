// jpackage org.allbinary.game.graphics.hud
// jclass BasicHudFactory extends Object
// jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
var BasicHudFactory__sinit: Integer = 0;
var BasicHudFactory__sv_instance: Integer = 0;
function BasicHudFactory__sget_instance: Integer;
begin
  Result := 0;
  BasicHudFactory__clinit();
  Result := BasicHudFactory__sv_instance;
end;
function BasicHudFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  BasicHudFactory__clinit();
  BasicHudFactory__sv_instance := v;
  Result := v;
end;
function BasicHudFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicHudFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHudFactory__sinit := 1;
  Object__clinit();
  BasicHudFactory__sv_instance := BasicHudFactory__new_0();
  Result := 0;
end;
function BasicHudFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicHudFactory__uset_DIRECTION_EXCEPTION(this, jr_str(jls_8d53a6827a56cb57));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHudFactory__uset_VERTICAL(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHudFactory__uset_HORIZONTAL(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHudFactory__uset_BOTTOMLEFT(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHudFactory__uset_BOTTOMRIGHT(this, 1);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHudFactory__uset_TOPLEFT(this, 2);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHudFactory__uset_TOPRIGHT(this, 3);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHudFactory__uset_BOTTOMCENTER(this, 4);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHudFactory__uset_TOPCENTER(this, 5);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHudFactory__uset_ABSOLUTE(this, 6);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicHudFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  BasicHudFactory__clinit();
  Result := BasicHudFactory__sget_instance();
  Exit;
end;
function BasicHudFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicHudFactory__initFields(this);
  Result := 0;
end;
function BasicHudFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicHudFactory__clinit();
  this := jnew(jcid_BasicHudFactory, jsize_BasicHudFactory);
  BasicHudFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_8d53a6827a56cb57 "Only Horizontal Direction is Allowed Currently"

