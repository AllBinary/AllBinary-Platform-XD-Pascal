// jpackage org.allbinary.graphics.pipeline
// jclass RandomRotationFactory extends Object
// jfield RandomRotationFactory myRandomFactory angleFactory
var RandomRotationFactory__sinit: Integer = 0;
var RandomRotationFactory__sv_instance: Integer = 0;
function RandomRotationFactory__sget_instance: Integer;
begin
  Result := 0;
  RandomRotationFactory__clinit();
  Result := RandomRotationFactory__sv_instance;
end;
function RandomRotationFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  RandomRotationFactory__clinit();
  RandomRotationFactory__sv_instance := v;
  Result := v;
end;
function RandomRotationFactory__clinit: Integer;
begin
  Result := 0;
  if (RandomRotationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RandomRotationFactory__sinit := 1;
  Object__clinit();
  RandomRotationFactory__sv_instance := RandomRotationFactory__new_0();
  Result := 0;
end;
function RandomRotationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  RandomRotationFactory__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RandomRotationFactory__uset_angleFactory(this, AngleFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RandomRotationFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RandomRotationFactory__initFields(this);
end;
function RandomRotationFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RandomRotationFactory__clinit();
  this := jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory);
  RandomRotationFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RandomRotationFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  RandomRotationFactory__clinit();
  Result := RandomRotationFactory__sget_instance();
  Exit;
end;
function RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int(this: Integer; p_vector: Integer; p_howMuch: Integer): Integer;
var
  l_vector: Integer;
  l_howMuch: Integer;
  l_graphicsPipe: Integer;
begin
  Result := 0;
  l_vector := p_vector;
  l_howMuch := p_howMuch;
  l_graphicsPipe := BasicGraphicsPipeline__new_1(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_createMatrix_0(l_graphicsPipe);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_rotateToAngle_1__hU__xAngle(l_graphicsPipe, jm_getAt_1__hI(RandomRotationFactory__uget_angleFactory(this), jm_getNextRandomAngle_1__hI(this, l_howMuch)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_getMatrix_0(l_graphicsPipe);
  Exit;
end;
function RandomRotationFactory__m_getNextRandomAngle_1__pI(this: Integer; p_howMuch: Integer): Integer;
var
  l_howMuch: Integer;
begin
  Result := 0;
  l_howMuch := p_howMuch;
  Result := jm_getNextInt_1__hI(RandomRotationFactory__uget_myRandomFactory(this), (l_howMuch * 10));
  Exit;
end;

