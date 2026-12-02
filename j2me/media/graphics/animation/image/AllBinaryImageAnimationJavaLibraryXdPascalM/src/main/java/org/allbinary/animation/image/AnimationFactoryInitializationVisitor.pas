// jpackage org.allbinary.animation.image
// jclass AnimationFactoryInitializationVisitor extends Object
// jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
var AnimationFactoryInitializationVisitor__sinit: Integer = 0;
function AnimationFactoryInitializationVisitor__clinit: Integer;
begin
  Result := 0;
  if (AnimationFactoryInitializationVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnimationFactoryInitializationVisitor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AnimationFactoryInitializationVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AnimationFactoryInitializationVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AnimationFactoryInitializationVisitor__initFields(this);
end;
function AnimationFactoryInitializationVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AnimationFactoryInitializationVisitor__clinit();
  this := jnew(jcid_AnimationFactoryInitializationVisitor, jsize_AnimationFactoryInitializationVisitor);
  AnimationFactoryInitializationVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnimationFactoryInitializationVisitor__m_visit_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AnimationFactoryInitializationVisitor__m_toString_0(this: Integer): Integer;
var
  l_commonSeps: Integer;
  l_commonLabels: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_commonSeps := CommonSeps__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonLabels := CommonLabels__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0())), jl2d(AnimationFactoryInitializationVisitor__uget_dx(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendfloat_1__hD(jm_append_1__hS(l_stringBuffer, jgetf_DY_LABEL(PositionStrings__s_getInstance_0())), jl2d(AnimationFactoryInitializationVisitor__uget_dy(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_width(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_appendint_1__hI(l_stringBuffer, AnimationFactoryInitializationVisitor__uget_height(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;

