// jpackage org.allbinary.game.ag.ai
// jclass LastKeyAIVisitor extends Visitor
// jfield LastKeyAIVisitor logUtil TRUE
var LastKeyAIVisitor__sinit: Integer = 0;
function LastKeyAIVisitor__clinit: Integer;
begin
  Result := 0;
  if (LastKeyAIVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LastKeyAIVisitor__sinit := 1;
  Visitor__clinit();
  Result := 0;
end;
function LastKeyAIVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  LastKeyAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LastKeyAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LastKeyAIVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Visitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LastKeyAIVisitor__initFields(this);
  Result := 0;
end;
function LastKeyAIVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LastKeyAIVisitor__clinit();
  this := jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor);
  LastKeyAIVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function LastKeyAIVisitor__m_visit_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_basicAI: Integer;
  l_key: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  while True do
  begin
    l_basicAI := l_anyType;
    l_key := jm_getLastKey_0(l_basicAI);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_key <> ($FFFFFFFF)) then
    begin
      jm_processKeyAI_1__hI(l_basicAI, l_key);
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
    jm_put_4__hSOSU(LastKeyAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e);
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
  Result := LastKeyAIVisitor__uget_TRUE(this);
  Exit;
end;

