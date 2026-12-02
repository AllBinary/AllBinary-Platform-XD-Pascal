// jpackage org.allbinary.game.configuration.feature
// jclass InputFeatureFactory extends Object
// jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
var InputFeatureFactory__sinit: Integer = 0;
var InputFeatureFactory__sv_instance: Integer = 0;
function InputFeatureFactory__sget_instance: Integer;
begin
  Result := 0;
  InputFeatureFactory__clinit();
  Result := InputFeatureFactory__sv_instance;
end;
function InputFeatureFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InputFeatureFactory__clinit();
  InputFeatureFactory__sv_instance := v;
  Result := v;
end;
function InputFeatureFactory__clinit: Integer;
begin
  Result := 0;
  if (InputFeatureFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputFeatureFactory__sinit := 1;
  Object__clinit();
  InputFeatureFactory__sv_instance := InputFeatureFactory__new_0();
  Result := 0;
end;
function InputFeatureFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES(this, InputFeature__new_1(jr_str(jls_f5f23223d2dd2b38)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputFeatureFactory__uset_INPUT_MAPPING(this, InputFeature__new_1(jr_str(jls_0c69274eb9b8d181)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputFeatureFactory__uset_MULTI_KEY_PRESS(this, InputFeature__new_1(jr_str(jls_12bb528a0d844687)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS(this, InputFeature__new_1(jr_str(jls_4502012f1f148f7c)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputFeatureFactory__uset_SINGLE_KEY_PRESS(this, InputFeature__new_1(jr_str(jls_2b90a9b75e08182d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputFeatureFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  InputFeatureFactory__clinit();
  Result := InputFeatureFactory__sget_instance();
  Exit;
end;
function InputFeatureFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputFeatureFactory__initFields(this);
  Result := 0;
end;
function InputFeatureFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputFeatureFactory__clinit();
  this := jnew(jcid_InputFeatureFactory, jsize_InputFeatureFactory);
  InputFeatureFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputFeatureFactory__m_isSingleKeyProcessing_0(this: Integer): Integer;
var
  l_features: Integer;
begin
  Result := 0;
  l_features := Features__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS(this)) <> 0) or (jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_PRESS(this)) <> 0)) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_0c69274eb9b8d181 "Input Mapping"
// jstr jls_12bb528a0d844687 "Multi Key Press"
// jstr jls_2b90a9b75e08182d "Single Key Press"
// jstr jls_4502012f1f148f7c "Single Key Repeat Press"
// jstr jls_f5f23223d2dd2b38 "Remove Duplicate Key Presses"

