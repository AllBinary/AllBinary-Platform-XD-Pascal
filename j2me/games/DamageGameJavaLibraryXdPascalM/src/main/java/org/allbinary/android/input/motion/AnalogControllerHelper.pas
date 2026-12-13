// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerHelper extends Object
// jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
var AnalogControllerHelper__sinit: Integer = 0;
function AnalogControllerHelper__clinit: Integer;
begin
  Result := 0;
  if (AnalogControllerHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogControllerHelper__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AnalogControllerHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  AnalogControllerHelper__uset_SCALE_VALUE(this, jgetf_SCALE_VALUE(AnalogControllerConfigurationFactory__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogControllerHelper__uset_rightTimeElapsedHelper(this, TimeDelayHelper__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogControllerHelper__uset_leftTimeElapsedHelper(this, TimeDelayHelper__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogControllerHelper__uset_downTimeElapsedHelper(this, TimeDelayHelper__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogControllerHelper__uset_upTimeElapsedHelper(this, TimeDelayHelper__new_1(0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function AnalogControllerHelper__init_1(this: Integer; p_reduceTimeFactor: Integer): Integer;
var
  l_reduceTimeFactor: Integer;
begin
  Result := 0;
  l_reduceTimeFactor := p_reduceTimeFactor;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogControllerHelper__initFields(this);
  AnalogControllerHelper__uset_reduceTimeFactor(this, l_reduceTimeFactor);
  Result := 0;
end;
function AnalogControllerHelper__new_1(p_reduceTimeFactor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AnalogControllerHelper__clinit();
  this := jnew(jcid_AnalogControllerHelper, jsize_AnalogControllerHelper);
  AnalogControllerHelper__init_1(this, p_reduceTimeFactor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int(this: Integer; p_collidableDestroyableDamageableLayer: Integer; p_xAnalogValue: Integer): Integer;
var
  l_collidableDestroyableDamageableLayer: Integer;
  l_xAnalogValue: Integer;
begin
  Result := 0;
  l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
  l_xAnalogValue := p_xAnalogValue;
  jsetf_delay(AnalogControllerHelper__uget_rightTimeElapsedHelper(this), (jishr(((AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this))));
  if (jm_isTimeTNT_0(AnalogControllerHelper__uget_rightTimeElapsedHelper(this)) <> 0) then
  begin
    jm_right_0(l_collidableDestroyableDamageableLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int(this: Integer; p_collidableDestroyableDamageableLayer: Integer; p_xAnalogValue: Integer): Integer;
var
  l_collidableDestroyableDamageableLayer: Integer;
  l_xAnalogValue: Integer;
begin
  Result := 0;
  l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
  l_xAnalogValue := p_xAnalogValue;
  jsetf_delay(AnalogControllerHelper__uget_leftTimeElapsedHelper(this), (jishr(((AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this))));
  if (jm_isTimeTNT_0(AnalogControllerHelper__uget_leftTimeElapsedHelper(this)) <> 0) then
  begin
    jm_left_0(l_collidableDestroyableDamageableLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int(this: Integer; p_collidableDestroyableDamageableLayer: Integer; p_xAnalogValue: Integer): Integer;
var
  l_collidableDestroyableDamageableLayer: Integer;
  l_xAnalogValue: Integer;
begin
  Result := 0;
  l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
  l_xAnalogValue := p_xAnalogValue;
  jsetf_delay(AnalogControllerHelper__uget_upTimeElapsedHelper(this), (jishr(((AnalogControllerHelper__uget_SCALE_VALUE(this) - l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this))));
  if (jm_isTimeTNT_0(AnalogControllerHelper__uget_upTimeElapsedHelper(this)) <> 0) then
  begin
    jm_up_0(l_collidableDestroyableDamageableLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int(this: Integer; p_collidableDestroyableDamageableLayer: Integer; p_xAnalogValue: Integer): Integer;
var
  l_collidableDestroyableDamageableLayer: Integer;
  l_xAnalogValue: Integer;
begin
  Result := 0;
  l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer;
  l_xAnalogValue := p_xAnalogValue;
  jsetf_delay(AnalogControllerHelper__uget_downTimeElapsedHelper(this), (jishr(((AnalogControllerHelper__uget_SCALE_VALUE(this) + l_xAnalogValue)), AnalogControllerHelper__uget_reduceTimeFactor(this))));
  if (jm_isTimeTNT_0(AnalogControllerHelper__uget_downTimeElapsedHelper(this)) <> 0) then
  begin
    jm_down_0(l_collidableDestroyableDamageableLayer);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

