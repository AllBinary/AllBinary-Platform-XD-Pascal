// jpackage org.allbinary.game.ag.ai
// jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
var DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit: Integer = 0;
function DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit: Integer;
begin
  Result := 0;
  if (DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this);
end;
function DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit();
  this := jnew(jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory, jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory);
  DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO__xDiveAndDirectionalTrackingAI(this: Integer; p_diveBombAI: Integer): Integer;
var
  l_diveBombAI: Integer;
begin
  Result := 0;
  l_diveBombAI := p_diveBombAI;
  Result := Visitor__s_getInstance_0();
  Exit;
end;

