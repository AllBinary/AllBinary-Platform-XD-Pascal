// jpackage org.allbinary.game.displayable.canvas
// jclass SaveHighScoreRunnable extends Object implements Runnable
// jfield SaveHighScoreRunnable progressCanvas isLast textBox
var SaveHighScoreRunnable__sinit: Integer = 0;
function SaveHighScoreRunnable__clinit: Integer;
begin
  Result := 0;
  if (SaveHighScoreRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SaveHighScoreRunnable__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function SaveHighScoreRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  SaveHighScoreRunnable__uset_progressCanvas(this, ProgressCanvasFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SaveHighScoreRunnable__init_2(this: Integer; p_isLast: Integer; p_textBox: Integer): Integer;
var
  l_isLast: Integer;
  l_textBox: Integer;
begin
  Result := 0;
  l_isLast := p_isLast;
  l_textBox := p_textBox;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SaveHighScoreRunnable__initFields(this);
  SaveHighScoreRunnable__uset_isLast(this, l_isLast);
  SaveHighScoreRunnable__uset_textBox(this, l_textBox);
  Result := 0;
end;
function SaveHighScoreRunnable__new_2(p_isLast: Integer; p_textBox: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SaveHighScoreRunnable__clinit();
  this := jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable);
  SaveHighScoreRunnable__init_2(this, p_isLast, p_textBox);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SaveHighScoreRunnable__m_run_0(this: Integer): Integer;
var
  l_logUtil: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    if (SaveHighScoreRunnable__uget_isLast(this) <> 0) then
    begin
      jm_submit_0(SaveHighScoreRunnable__uget_textBox(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jm_saveHighScore_0(SaveHighScoreRunnable__uget_textBox(this));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_a53108f7543b75ad), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_end_0(SaveHighScoreRunnable__uget_progressCanvas(this));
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
  Result := 0;
end;
// jstr jls_a53108f7543b75ad "run"

