// jpackage org.allbinary.layer
// jclass NullLayer extends Layer
var NullLayer__sinit: Integer = 0;
var NullLayer__sv_instance: Integer = 0;
function NullLayer__sget_instance: Integer;
begin
  Result := 0;
  NullLayer__clinit();
  Result := NullLayer__sv_instance;
end;
function NullLayer__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  NullLayer__clinit();
  NullLayer__sv_instance := v;
  Result := v;
end;
function NullLayer__clinit: Integer;
begin
  Result := 0;
  if (NullLayer__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullLayer__sinit := 1;
  Layer__clinit();
  NullLayer__sv_instance := NullLayer__new_0();
  Result := 0;
end;
function NullLayer__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullLayer__s_getInstance_0: Integer;
begin
  Result := 0;
  NullLayer__clinit();
  Result := NullLayer__sget_instance();
  Exit;
end;
function NullLayer__init_0(this: Integer): Integer;
begin
  Result := 0;
  Layer__init_2(this, 0, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullLayer__initFields(this);
  Result := 0;
end;
function NullLayer__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullLayer__clinit();
  this := jnew(jcid_NullLayer, jsize_NullLayer);
  NullLayer__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullLayer__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;

