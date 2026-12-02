// jpackage org.allbinary.game.input
// jclass GameKeyUtil extends Object
var GameKeyUtil__sinit: Integer = 0;
var GameKeyUtil__sv_instance: Integer = 0;
function GameKeyUtil__sget_instance: Integer;
begin
  Result := 0;
  GameKeyUtil__clinit();
  Result := GameKeyUtil__sv_instance;
end;
function GameKeyUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GameKeyUtil__clinit();
  GameKeyUtil__sv_instance := v;
  Result := v;
end;
function GameKeyUtil__clinit: Integer;
begin
  Result := 0;
  if (GameKeyUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameKeyUtil__sinit := 1;
  Object__clinit();
  GameKeyUtil__sv_instance := GameKeyUtil__new_0();
  Result := 0;
end;
function GameKeyUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameKeyUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GameKeyUtil__initFields(this);
end;
function GameKeyUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GameKeyUtil__clinit();
  this := jnew(jcid_GameKeyUtil, jsize_GameKeyUtil);
  GameKeyUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GameKeyUtil__m_isDirectionKey_1__pI(this: Integer; p_key: Integer): Integer;
var
  l_key: Integer;
begin
  Result := 0;
  l_key := p_key;
  if ((((l_key = Canvas__sget_UP()) or (l_key = Canvas__sget_DOWN())) or (l_key = Canvas__sget_LEFT())) or (l_key = Canvas__sget_RIGHT())) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GameKeyUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  GameKeyUtil__clinit();
  Result := GameKeyUtil__sget_instance();
  Exit;
end;

