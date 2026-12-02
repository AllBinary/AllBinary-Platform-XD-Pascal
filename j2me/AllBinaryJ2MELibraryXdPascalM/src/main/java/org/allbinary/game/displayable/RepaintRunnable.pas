// jpackage org.allbinary.game.displayable
// jclass RepaintRunnable extends ARunnable
// jfield RepaintRunnable canvas
var RepaintRunnable__sinit: Integer = 0;
function RepaintRunnable__clinit: Integer;
begin
  Result := 0;
  if (RepaintRunnable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RepaintRunnable__sinit := 1;
  ARunnable__clinit();
  Result := 0;
end;
function RepaintRunnable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RepaintRunnable__init_1(this: Integer; p_canvas: Integer): Integer;
var
  l_canvas: Integer;
begin
  Result := 0;
  l_canvas := p_canvas;
  ARunnable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RepaintRunnable__initFields(this);
  RepaintRunnable__uset_canvas(this, l_canvas);
  Result := 0;
end;
function RepaintRunnable__new_1(p_canvas: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RepaintRunnable__clinit();
  this := jnew(jcid_RepaintRunnable, jsize_RepaintRunnable);
  RepaintRunnable__init_1(this, p_canvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RepaintRunnable__m_run_0(this: Integer): Integer;
var
  l_e: Integer;
  l_commonStrings: Integer;
  l_logUtil: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_repaint_0(RepaintRunnable__uget_canvas(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_process_0(DisplayInfoSingleton__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Break;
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
    l_logUtil := LogUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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

