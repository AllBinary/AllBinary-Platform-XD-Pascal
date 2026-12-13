// jpackage org.allbinary.game.ag.ai
// jclass ThrustAIVisitor extends Visitor
// jfield ThrustAIVisitor logUtil TRUE
var ThrustAIVisitor__sinit: Integer = 0;
function ThrustAIVisitor__clinit: Integer;
begin
  Result := 0;
  if (ThrustAIVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThrustAIVisitor__sinit := 1;
  Visitor__clinit();
  Result := 0;
end;
function ThrustAIVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  ThrustAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThrustAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThrustAIVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Visitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThrustAIVisitor__initFields(this);
  Result := 0;
end;
function ThrustAIVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ThrustAIVisitor__clinit();
  this := jnew(jcid_ThrustAIVisitor, jsize_ThrustAIVisitor);
  ThrustAIVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThrustAIVisitor__m_visit_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_basicAI: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  while True do
  begin
    l_basicAI := l_anyType;
    jm_processKeyAI_1__hU(l_basicAI, Canvas__sget_UP());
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
    jm_put_4__hSOSU(ThrustAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e);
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
  Result := ThrustAIVisitor__uget_TRUE(this);
  Exit;
end;

