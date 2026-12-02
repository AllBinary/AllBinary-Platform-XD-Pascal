// jpackage org.allbinary.input.media.image
// jclass InputImageType extends Object
// jfield InputImageType name index
var InputImageType__sinit: Integer = 0;
var InputImageType__sv_hashMap: Integer = 0;
function InputImageType__sget_hashMap: Integer;
begin
  Result := 0;
  InputImageType__clinit();
  Result := InputImageType__sv_hashMap;
end;
function InputImageType__sset_hashMap(v: Integer): Integer;
begin
  Result := 0;
  InputImageType__clinit();
  InputImageType__sv_hashMap := v;
  Result := v;
end;
var InputImageType__sv_TYPE_VECTOR: Integer = 0;
function InputImageType__sget_TYPE_VECTOR: Integer;
begin
  Result := 0;
  InputImageType__clinit();
  Result := InputImageType__sv_TYPE_VECTOR;
end;
function InputImageType__sset_TYPE_VECTOR(v: Integer): Integer;
begin
  Result := 0;
  InputImageType__clinit();
  InputImageType__sv_TYPE_VECTOR := v;
  Result := v;
end;
var InputImageType__sv_CAPTURE: Integer = 0;
function InputImageType__sget_CAPTURE: Integer;
begin
  Result := 0;
  InputImageType__clinit();
  Result := InputImageType__sv_CAPTURE;
end;
function InputImageType__sset_CAPTURE(v: Integer): Integer;
begin
  Result := 0;
  InputImageType__clinit();
  InputImageType__sv_CAPTURE := v;
  Result := v;
end;
var InputImageType__sv_COMPARISON: Integer = 0;
function InputImageType__sget_COMPARISON: Integer;
begin
  Result := 0;
  InputImageType__clinit();
  Result := InputImageType__sv_COMPARISON;
end;
function InputImageType__sset_COMPARISON(v: Integer): Integer;
begin
  Result := 0;
  InputImageType__clinit();
  InputImageType__sv_COMPARISON := v;
  Result := v;
end;
var InputImageType__sv_MOTION: Integer = 0;
function InputImageType__sget_MOTION: Integer;
begin
  Result := 0;
  InputImageType__clinit();
  Result := InputImageType__sv_MOTION;
end;
function InputImageType__sset_MOTION(v: Integer): Integer;
begin
  Result := 0;
  InputImageType__clinit();
  InputImageType__sv_MOTION := v;
  Result := v;
end;
function InputImageType__clinit: Integer;
begin
  Result := 0;
  if (InputImageType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputImageType__sinit := 1;
  Object__clinit();
  InputImageType__sv_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  InputImageType__sv_TYPE_VECTOR := BasicArrayListD__new_0();
  InputImageType__sv_CAPTURE := InputImageType__new_2(jr_str(jls_44a50f07b4bdc577), 0);
  InputImageType__sv_COMPARISON := InputImageType__new_2(jr_str(jls_f6c0e3a1c3cfabd3), 1);
  InputImageType__sv_MOTION := InputImageType__new_2(jr_str(jls_8226588f03da49b8), 2);
  Result := 0;
end;
function InputImageType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function InputImageType__init_2(this: Integer; p_name: Integer; p_index: Integer): Integer;
var
  l_name: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_index := p_index;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputImageType__initFields(this);
  InputImageType__uset_name(this, l_name);
  InputImageType__uset_index(this, l_index);
  jm_add_1__hO(InputImageType__sget_TYPE_VECTOR(), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO(InputImageType__sget_hashMap(), jm_getName_0(this), this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputImageType__new_2(p_name: Integer; p_index: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  InputImageType__clinit();
  this := jnew(jcid_InputImageType, jsize_InputImageType);
  InputImageType__init_2(this, p_name, p_index);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputImageType__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_concat(jr_str(jls_dd77541492cc31c9), jm_getName_0(this));
  Exit;
end;
function InputImageType__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputImageType__uget_name(this);
  Exit;
end;
function InputImageType__s_getInstance_1__pS(p_imageTypeString: Integer): Integer;
var
  l_imageTypeString: Integer;
begin
  Result := 0;
  InputImageType__clinit();
  l_imageTypeString := p_imageTypeString;
  Result := jm_get_1__hS(InputImageType__sget_hashMap(), l_imageTypeString);
  Exit;
end;
function InputImageType__s_getAllAsVector_0: Integer;
begin
  Result := 0;
  InputImageType__clinit();
  Result := InputImageType__sget_TYPE_VECTOR();
  Exit;
end;
function InputImageType__m_getIndex_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputImageType__uget_index(this);
  Exit;
end;
// jstr jls_44a50f07b4bdc577 "Capture"
// jstr jls_8226588f03da49b8 "Motion"
// jstr jls_dd77541492cc31c9 "ImageType: "
// jstr jls_f6c0e3a1c3cfabd3 "Comparison"

