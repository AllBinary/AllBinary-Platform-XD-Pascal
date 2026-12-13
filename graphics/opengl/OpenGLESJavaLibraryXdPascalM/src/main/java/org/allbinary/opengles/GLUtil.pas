// jpackage org.allbinary.opengles
// jclass GLUtil extends Object
// jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
var GLUtil__sinit: Integer = 0;
var GLUtil__sv_instance: Integer = 0;
function GLUtil__sget_instance: Integer;
begin
  Result := 0;
  GLUtil__clinit();
  Result := GLUtil__sv_instance;
end;
function GLUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  GLUtil__clinit();
  GLUtil__sv_instance := v;
  Result := v;
end;
function GLUtil__clinit: Integer;
begin
  Result := 0;
  if (GLUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GLUtil__sinit := 1;
  Object__clinit();
  GLUtil__sv_instance := GLUtil__new_0();
  Result := 0;
end;
function GLUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  GLUtil__uset_BYTES_PER_FLOAT(this, 4);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GLUtil__uset_NULL_FLOAT_BUFFER(this, jm_asFloatBuffer_0(ByteBuffer__s_allocateDirect_1__hI(0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GLUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := GLUtil__initFields(this);
end;
function GLUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GLUtil__clinit();
  this := jnew(jcid_GLUtil, jsize_GLUtil);
  GLUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GLUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  GLUtil__clinit();
  Result := GLUtil__sget_instance();
  Exit;
end;
function GLUtil__m_makeFloatBuffer3_3__pDDD(this: Integer; p_p_a: Integer; p_p_b: Integer; p_p_c: Integer): Integer;
var
  l_p_a: Integer;
  l_p_b: Integer;
  l_p_c: Integer;
  l_b: Integer;
  l_buffer: Integer;
begin
  Result := 0;
  l_p_a := p_p_a;
  l_p_b := p_p_b;
  l_p_c := p_p_c;
  l_b := ByteBuffer__s_allocateDirect_1__hI((3 * GLUtil__uget_BYTES_PER_FLOAT(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_order_1__hU__xByteOrder(l_b, ByteOrder__s_nativeOrder_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_buffer := jm_asFloatBuffer_0(l_b);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(l_buffer, l_p_a);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(l_buffer, l_p_b);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(l_buffer, l_p_c);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_buffer;
  Exit;
end;
function GLUtil__m_makeFloatBuffer4_4__pDDDD(this: Integer; p_p_a: Integer; p_p_b: Integer; p_p_c: Integer; p_p_d: Integer): Integer;
var
  l_p_a: Integer;
  l_p_b: Integer;
  l_p_c: Integer;
  l_p_d: Integer;
  l_b: Integer;
  l_buffer: Integer;
begin
  Result := 0;
  l_p_a := p_p_a;
  l_p_b := p_p_b;
  l_p_c := p_p_c;
  l_p_d := p_p_d;
  l_b := ByteBuffer__s_allocateDirect_1__hI((4 * GLUtil__uget_BYTES_PER_FLOAT(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_order_1__hU__xByteOrder(l_b, ByteOrder__s_nativeOrder_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_buffer := jm_asFloatBuffer_0(l_b);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(l_buffer, l_p_a);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(l_buffer, l_p_b);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(l_buffer, l_p_c);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_1__hD(l_buffer, l_p_d);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_buffer;
  Exit;
end;
function GLUtil__m_makeFloatBuffer_1__pO__xByteBuffer(this: Integer; p_byteBuffer: Integer): Integer;
var
  l_byteBuffer: Integer;
  l_b: Integer;
  l_buffer: Integer;
  l_unsigned: Integer;
  l_v: Integer;
begin
  Result := 0;
  l_byteBuffer := p_byteBuffer;
  l_b := ByteBuffer__s_allocateDirect_1__hI((jm_limit_0(l_byteBuffer) * GLUtil__uget_BYTES_PER_FLOAT(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_order_1__hU__xByteOrder(l_b, ByteOrder__s_nativeOrder_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_buffer := jm_asFloatBuffer_0(l_b);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_unsigned := 0;
  l_v := 0;
  while (jm_hasRemaining_0(l_byteBuffer) <> 0) do
  begin
    l_unsigned := (((jm_get_0(l_byteBuffer)) and 255));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_v := jd((jf((jl2d(l_unsigned))) / jf(1132396544)));
    jm_put_1__hD(l_buffer, l_v);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_position_2__hOI__xFloatBuffer_int(this, l_buffer, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_buffer;
  Exit;
end;
function GLUtil__m_position_2__pOI__xBuffer_int(this: Integer; p_buffer: Integer; p_newPosition: Integer): Integer;
var
  l_buffer: Integer;
  l_newPosition: Integer;
begin
  Result := 0;
  l_buffer := p_buffer;
  l_newPosition := p_newPosition;
  Result := jm_position_1__hI(l_buffer, l_newPosition);
  Exit;
end;
function GLUtil__m_rotateUVs_4__pADDD__xfloatA_float_float_float(this: Integer; p_uvs: Integer; p_angleDegrees: Integer; p_pivotU: Integer; p_pivotV: Integer): Integer;
var
  l_uvs: Integer;
  l_angleDegrees: Integer;
  l_pivotU: Integer;
  l_pivotV: Integer;
  l_angleRad: Integer;
  l_cosA: Integer;
  l_sinA: Integer;
  l_i: Integer;
  jfirst_N69412: Boolean;
  l_u: Integer;
  l_v: Integer;
  l_du: Integer;
  l_dv: Integer;
  l_ru: Integer;
  l_rv: Integer;
begin
  Result := 0;
  l_uvs := p_uvs;
  l_angleDegrees := p_angleDegrees;
  l_pivotU := p_pivotU;
  l_pivotV := p_pivotV;
  l_angleRad := Math__s_toRadians_1(l_angleDegrees);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cosA := Math__s_cos_1(l_angleRad);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_sinA := Math__s_sin_1(l_angleRad);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_i := 0;
  jfirst_N69412 := True;
  while True do
  begin
    if (not jfirst_N69412) then
    begin
      l_i := (l_i + 2);
    end;
    jfirst_N69412 := False;
    if (not (l_i < jr_alen(l_uvs))) then
    begin
      Break;
    end;
    l_u := jr_aget(l_uvs, l_i);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_v := jr_aget(l_uvs, (l_i + 1));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_du := jd((jf(l_u) - jf(l_pivotU)));
    l_dv := jd((jf(l_v) - jf(l_pivotV)));
    l_ru := jd((jf((jd((jf(jd((jf(l_du) * jf(l_cosA)))) - jf(jd((jf(l_dv) * jf(l_sinA)))))))) + jf(l_pivotU)));
    l_rv := jd((jf((jd((jf(jd((jf(l_du) * jf(l_sinA)))) + jf(jd((jf(l_dv) * jf(l_cosA)))))))) + jf(l_pivotV)));
    jr_aset(l_uvs, l_i, l_ru);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_uvs, (l_i + 1), l_rv);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

