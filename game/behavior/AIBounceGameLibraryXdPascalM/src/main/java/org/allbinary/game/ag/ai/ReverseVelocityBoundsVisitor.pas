// jpackage org.allbinary.game.ag.ai
// jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
// jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
var ReverseVelocityBoundsVisitor__sinit: Integer = 0;
function ReverseVelocityBoundsVisitor__clinit: Integer;
begin
  Result := 0;
  if (ReverseVelocityBoundsVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ReverseVelocityBoundsVisitor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ReverseVelocityBoundsVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  ReverseVelocityBoundsVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ReverseVelocityBoundsVisitor__init_1(this: Integer; p_layerInterface: Integer): Integer;
var
  l_layerInterface: Integer;
  l_velocityInterfaceCompositeInterface: Integer;
begin
  Result := 0;
  l_layerInterface := p_layerInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ReverseVelocityBoundsVisitor__initFields(this);
  ReverseVelocityBoundsVisitor__uset_layerInterface(this, l_layerInterface);
  l_velocityInterfaceCompositeInterface := l_layerInterface;
  ReverseVelocityBoundsVisitor__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ReverseVelocityBoundsVisitor__new_1(p_layerInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ReverseVelocityBoundsVisitor__clinit();
  this := jnew(jcid_ReverseVelocityBoundsVisitor, jsize_ReverseVelocityBoundsVisitor);
  ReverseVelocityBoundsVisitor__init_1(this, p_layerInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ReverseVelocityBoundsVisitor__m_getX_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getXP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(this));
  Exit;
end;
function ReverseVelocityBoundsVisitor__m_getY_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getYP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(this));
  Exit;
end;
function ReverseVelocityBoundsVisitor__m_minX_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) < 0) then
  begin
    jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ($FFFFFFFF));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ReverseVelocityBoundsVisitor__m_maxX_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) > 0) then
  begin
    jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ($FFFFFFFF));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ReverseVelocityBoundsVisitor__m_minY_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) < 0) then
  begin
    jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ($FFFFFFFF));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ReverseVelocityBoundsVisitor__m_maxY_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) > 0) then
  begin
    jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ($FFFFFFFF));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

