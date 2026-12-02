// jpackage org.allbinary.game.score
// jclass HighScore extends Object
// jfield HighScore id name gameInfo score scoreString
var HighScore__sinit: Integer = 0;
function HighScore__clinit: Integer;
begin
  Result := 0;
  if (HighScore__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScore__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HighScore__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HighScore__init_4(this: Integer; p_id: Integer; p_name: Integer; p_gameInfo: Integer; p_score: Integer): Integer;
var
  l_id: Integer;
  l_name: Integer;
  l_gameInfo: Integer;
  l_score: Integer;
begin
  Result := 0;
  l_id := p_id;
  l_name := p_name;
  l_gameInfo := p_gameInfo;
  l_score := p_score;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HighScore__initFields(this);
  HighScore__uset_id(this, l_id);
  HighScore__uset_name(this, l_name);
  HighScore__uset_gameInfo(this, l_gameInfo);
  HighScore__uset_score(this, l_score);
  HighScore__uset_scoreString(this, jr_strOfLong(HighScore__uget_score(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HighScore__new_4(p_id: Integer; p_name: Integer; p_gameInfo: Integer; p_score: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HighScore__clinit();
  this := jnew(jcid_HighScore, jsize_HighScore);
  HighScore__init_4(this, p_id, p_name, p_gameInfo, p_score);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HighScore__m_getId_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScore__uget_id(this);
  Exit;
end;
function HighScore__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScore__uget_name(this);
  Exit;
end;
function HighScore__m_getScore_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScore__uget_score(this);
  Exit;
end;
function HighScore__m_getAsBytes_0(this: Integer): Integer;
var
  l_byteArrayOutputStream: Integer;
  l_outputStream: Integer;
begin
  Result := 0;
  l_byteArrayOutputStream := ByteArrayOutputStream__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_outputStream := DataOutputStream__new_1(l_byteArrayOutputStream);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_writeUTF_1__hS(l_outputStream, jm_getName_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_writeLong_1__hL(l_outputStream, jm_getScore_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toByteArray_0(l_byteArrayOutputStream);
  Exit;
end;
function HighScore__m_getGameInfo_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScore__uget_gameInfo(this);
  Exit;
end;
function HighScore__m_getScoreString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := HighScore__uget_scoreString(this);
  Exit;
end;
function HighScore__m_setName_1__pS(this: Integer; p_name: Integer): Integer;
var
  l_name: Integer;
begin
  Result := 0;
  l_name := p_name;
  HighScore__uset_name(this, l_name);
  Result := 0;
end;
function HighScore__m_toString_0(this: Integer): Integer;
var
  l_commonSeps: Integer;
begin
  Result := 0;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HighScore__uget_name(this)), jgetf_COLON(l_commonSeps)), HighScore__uget_score(this)), jgetf_FORWARD_SLASH(l_commonSeps)), HighScore__uget_scoreString(this)));
  Exit;
end;

