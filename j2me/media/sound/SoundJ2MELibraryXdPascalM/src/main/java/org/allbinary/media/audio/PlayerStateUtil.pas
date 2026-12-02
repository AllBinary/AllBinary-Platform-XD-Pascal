// jpackage org.allbinary.media.audio
// jclass PlayerStateUtil extends Object
// jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
var PlayerStateUtil__sinit: Integer = 0;
var PlayerStateUtil__sv_instance: Integer = 0;
function PlayerStateUtil__sget_instance: Integer;
begin
  Result := 0;
  PlayerStateUtil__clinit();
  Result := PlayerStateUtil__sv_instance;
end;
function PlayerStateUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PlayerStateUtil__clinit();
  PlayerStateUtil__sv_instance := v;
  Result := v;
end;
function PlayerStateUtil__clinit: Integer;
begin
  Result := 0;
  if (PlayerStateUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerStateUtil__sinit := 1;
  Object__clinit();
  PlayerStateUtil__sv_instance := PlayerStateUtil__new_0();
  Result := 0;
end;
function PlayerStateUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  PlayerStateUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerStateUtil__uset_UNREALIZED(this, jr_str(jls_4ec0a157404b660c));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerStateUtil__uset_REALIZED(this, jr_str(jls_2938527c1308cefb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerStateUtil__uset_PREFETCHED(this, jr_str(jls_2163cb1286241780));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerStateUtil__uset_STARTED(this, jr_str(jls_17130e6c806885e2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerStateUtil__uset_CLOSED(this, jr_str(jls_110ccf2f5d2ff4ed));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerStateUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PlayerStateUtil__initFields(this);
end;
function PlayerStateUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PlayerStateUtil__clinit();
  this := jnew(jcid_PlayerStateUtil, jsize_PlayerStateUtil);
  PlayerStateUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlayerStateUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  PlayerStateUtil__clinit();
  Result := PlayerStateUtil__sget_instance();
  Exit;
end;
function PlayerStateUtil__m_convert_1__pI(this: Integer; p_state: Integer): Integer;
var
  l_state: Integer;
begin
  Result := 0;
  l_state := p_state;
  if (l_state = Player__sget_UNREALIZED()) then
  begin
    Result := PlayerStateUtil__uget_UNREALIZED(this);
    Exit;
  end
  else if (l_state = Player__sget_REALIZED()) then
  begin
    Result := PlayerStateUtil__uget_REALIZED(this);
    Exit;
  end
  else if (l_state = Player__sget_PREFETCHED()) then
  begin
    Result := PlayerStateUtil__uget_PREFETCHED(this);
    Exit;
  end
  else if (l_state = Player__sget_STARTED()) then
  begin
    Result := PlayerStateUtil__uget_STARTED(this);
    Exit;
  end
  else if (l_state = Player__sget_CLOSED()) then
  begin
    Result := PlayerStateUtil__uget_CLOSED(this);
    Exit;
  end;
  Result := jgetf_UNKNOWN(PlayerStateUtil__uget_commonStrings(this));
  Exit;
end;
// jstr jls_110ccf2f5d2ff4ed "CLOSED"
// jstr jls_17130e6c806885e2 "STARTED"
// jstr jls_2163cb1286241780 "PREFETCHED"
// jstr jls_2938527c1308cefb "REALIZED"
// jstr jls_4ec0a157404b660c "UNREALIZED"

