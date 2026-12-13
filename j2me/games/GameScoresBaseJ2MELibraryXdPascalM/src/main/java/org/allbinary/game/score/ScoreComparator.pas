// jpackage org.allbinary.game.score
// jclass ScoreComparator extends Object implements RecordComparator
// jfield ScoreComparator logUtil isHighestBest
var ScoreComparator__sinit: Integer = 0;
function ScoreComparator__clinit: Integer;
begin
  Result := 0;
  if (ScoreComparator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScoreComparator__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ScoreComparator__initFields(this: Integer): Integer;
begin
  Result := 0;
  ScoreComparator__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ScoreComparator__init_1(this: Integer; p_isHighestBest: Integer): Integer;
var
  l_isHighestBest: Integer;
begin
  Result := 0;
  l_isHighestBest := p_isHighestBest;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScoreComparator__initFields(this);
  ScoreComparator__uset_isHighestBest(this, l_isHighestBest);
  Result := 0;
end;
function ScoreComparator__new_1(p_isHighestBest: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ScoreComparator__clinit();
  this := jnew(jcid_ScoreComparator, jsize_ScoreComparator);
  ScoreComparator__init_1(this, p_isHighestBest);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScoreComparator__m_getBestScore_0(this: Integer): Integer;
var
  jt_0: Integer;
begin
  Result := 0;
  if (ScoreComparator__uget_isHighestBest(this) <> 0) then
  begin
    jt_0 := Long__sget_MAX_VALUE();
  end
  else
  begin
    jt_0 := 0;
  end;
  Result := jt_0;
  Exit;
end;
function ScoreComparator__m_compare_2__pAA__xbyteA_byteA(this: Integer; p_recordOne: Integer; p_recordTwo: Integer): Integer;
var
  l_recordOne: Integer;
  l_recordTwo: Integer;
  l_byteArrayInputStreamOne: Integer;
  l_inputStreamOne: Integer;
  l_byteArrayInputStreamTwo: Integer;
  l_inputStreamTwo: Integer;
  l_scoreOne: Integer;
  l_scoreTwo: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_recordOne := p_recordOne;
  l_recordTwo := p_recordTwo;
  l_byteArrayInputStreamOne := ByteArrayInputStream__new_1(l_recordOne);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputStreamOne := DataInputStream__new_1(l_byteArrayInputStreamOne);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_byteArrayInputStreamTwo := ByteArrayInputStream__new_1(l_recordTwo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_inputStreamTwo := DataInputStream__new_1(l_byteArrayInputStreamTwo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_scoreOne := 0;
  l_scoreTwo := 0;
  while True do
  begin
    jm_readUTF_0(l_inputStreamOne);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_readUTF_0(l_inputStreamTwo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_scoreOne := jm_readLong_0(l_inputStreamOne);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_scoreTwo := jm_readLong_0(l_inputStreamTwo);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_EOFException))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1f83af4e41052f8e), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_IOException))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1f83af4e41052f8e), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1f83af4e41052f8e), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (ScoreComparator__uget_isHighestBest(this) <> 0) then
  begin
    Result := jm_getHighTooLow_2__hLL(this, l_scoreOne, l_scoreTwo);
    Exit;
  end
  else
  begin
    Result := jm_getLowTooHigh_2__hLL(this, l_scoreOne, l_scoreTwo);
    Exit;
  end;
  Result := 0;
end;
function ScoreComparator__m_getHighTooLow_2__pLL(this: Integer; p_scoreOne: Integer; p_scoreTwo: Integer): Integer;
var
  l_scoreOne: Integer;
  l_scoreTwo: Integer;
begin
  Result := 0;
  l_scoreOne := p_scoreOne;
  l_scoreTwo := p_scoreTwo;
  if (l_scoreOne > l_scoreTwo) then
  begin
    Result := RecordComparator__sget_PRECEDES();
    Exit;
  end
  else if (l_scoreOne < l_scoreTwo) then
  begin
    Result := RecordComparator__sget_FOLLOWS();
    Exit;
  end
  else
  begin
    Result := RecordComparator__sget_EQUIVALENT();
    Exit;
  end;
  Result := 0;
end;
function ScoreComparator__m_getLowTooHigh_2__pLL(this: Integer; p_scoreOne: Integer; p_scoreTwo: Integer): Integer;
var
  l_scoreOne: Integer;
  l_scoreTwo: Integer;
begin
  Result := 0;
  l_scoreOne := p_scoreOne;
  l_scoreTwo := p_scoreTwo;
  if (l_scoreOne < l_scoreTwo) then
  begin
    Result := RecordComparator__sget_PRECEDES();
    Exit;
  end
  else if (l_scoreOne > l_scoreTwo) then
  begin
    Result := RecordComparator__sget_FOLLOWS();
    Exit;
  end
  else
  begin
    Result := RecordComparator__sget_EQUIVALENT();
    Exit;
  end;
  Result := 0;
end;
// jstr jls_1f83af4e41052f8e "compare"

