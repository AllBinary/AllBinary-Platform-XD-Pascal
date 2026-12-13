// jpackage org.allbinary.logic.java.byteutil
// jclass ByteUtil extends Object
var ByteUtil__sinit: Integer = 0;
var ByteUtil__sv_instance: Integer = 0;
function ByteUtil__sget_instance: Integer;
begin
  Result := 0;
  ByteUtil__clinit();
  Result := ByteUtil__sv_instance;
end;
function ByteUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ByteUtil__clinit();
  ByteUtil__sv_instance := v;
  Result := v;
end;
function ByteUtil__clinit: Integer;
begin
  Result := 0;
  if (ByteUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ByteUtil__sinit := 1;
  Object__clinit();
  ByteUtil__sv_instance := ByteUtil__new_0();
  Result := 0;
end;
function ByteUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ByteUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  ByteUtil__clinit();
  Result := ByteUtil__sget_instance();
  Exit;
end;
function ByteUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ByteUtil__initFields(this);
  Result := 0;
end;
function ByteUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ByteUtil__clinit();
  this := jnew(jcid_ByteUtil, jsize_ByteUtil);
  ByteUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ByteUtil__m_xor_2__pAI__xbyteA_byte(this: Integer; p_array: Integer; p_mask: Integer): Integer;
var
  l_array: Integer;
  l_mask: Integer;
  l_bytes: Integer;
  l_size: Integer;
  l_index: Integer;
  l_currentByte: Integer;
begin
  Result := 0;
  l_array := p_array;
  l_mask := p_mask;
  l_bytes := jr_newArray(jr_alen(l_array));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_array);
  l_index := 0;
  l_currentByte := 0;
  while (l_index < l_size) do
  begin
    l_currentByte := jr_aget(l_array, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_bytes, l_index, jr_i8((((l_currentByte xor l_mask)))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := (l_index + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_bytes;
  Exit;
end;
function ByteUtil__m_not_1__pA__xbyteA(this: Integer; p_array: Integer): Integer;
var
  l_array: Integer;
  l_bytes: Integer;
  l_size: Integer;
  l_index: Integer;
begin
  Result := 0;
  l_array := p_array;
  l_bytes := jr_newArray(jr_alen(l_array));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jr_alen(l_array);
  l_index := 0;
  while (l_index < l_size) do
  begin
    jr_aset(l_bytes, l_index, jr_i8(((not jr_aget(l_array, l_index)))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_index := (l_index + 1);
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := l_bytes;
  Exit;
end;
function ByteUtil__m_xorByte_2__pAI__xbyteA_int(this: Integer; p_array: Integer; p_index: Integer): Integer;
var
  l_array: Integer;
  l_index: Integer;
  l_mask: Integer;
begin
  Result := 0;
  l_array := p_array;
  l_index := p_index;
  l_mask := 0;
  if (l_index = 0) then
  begin
    l_mask := 1;
  end;
  if (l_index = 1) then
  begin
    l_mask := 2;
  end;
  if (l_index = 2) then
  begin
    l_mask := 4;
  end;
  if (l_index = 3) then
  begin
    l_mask := 8;
  end;
  if (l_index = 4) then
  begin
    l_mask := 16;
  end;
  if (l_index = 5) then
  begin
    l_mask := 32;
  end;
  if (l_index = 6) then
  begin
    l_mask := 64;
  end;
  if (l_index = 7) then
  begin
    l_mask := jr_i8(($FFFFFF81));
  end;
  Result := jm_xor_2__hAI__xbyteA_byte(this, l_array, l_mask);
  Exit;
end;
function ByteUtil__m_compare_2__pAA__xbyteA_byteA(this: Integer; p_newByteArray: Integer; p_oldByteArray: Integer): Integer;
var
  l_newByteArray: Integer;
  l_oldByteArray: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N67088: Boolean;
begin
  Result := 0;
  l_newByteArray := p_newByteArray;
  l_oldByteArray := p_oldByteArray;
  if (jr_alen(l_newByteArray) <> jr_alen(l_oldByteArray)) then
  begin
    Result := 0;
    Exit;
  end
  else
  begin
  end;
  l_size := jr_alen(l_newByteArray);
  l_index := 0;
  jfirst_N67088 := True;
  while True do
  begin
    if (not jfirst_N67088) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67088 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    if (jr_aget(l_newByteArray, l_index) <> jr_aget(l_oldByteArray, l_index)) then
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
  Result := 1;
  Exit;
end;
function ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA(this: Integer; p_newByteArray: Integer; p_newSize: Integer; p_oldByteArray: Integer; p_stats: Integer): Integer;
var
  l_newByteArray: Integer;
  l_newSize: Integer;
  l_oldByteArray: Integer;
  l_stats: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N67576: Boolean;
begin
  Result := 0;
  l_newByteArray := p_newByteArray;
  l_newSize := p_newSize;
  l_oldByteArray := p_oldByteArray;
  l_stats := p_stats;
  if (l_newSize <> jr_alen(l_oldByteArray)) then
  begin
    jr_aset(l_stats, 0, ($FFFFFFFF));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(l_stats, 2, l_newSize);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(l_stats, 3, jr_alen(l_oldByteArray));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end
  else
  begin
    jr_aset(l_stats, 0, l_newSize);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jr_aset(l_stats, 1, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := l_newSize;
  l_index := 0;
  jfirst_N67576 := True;
  while True do
  begin
    if (not jfirst_N67576) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67576 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    if (jr_aget(l_newByteArray, l_index) <> jr_aget(l_oldByteArray, l_index)) then
    begin
      Result := 0;
      Exit;
    end;
    jr_aset(l_stats, 1, (jr_aget(l_stats, 1) + 1));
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
  Result := 1;
  Exit;
end;

