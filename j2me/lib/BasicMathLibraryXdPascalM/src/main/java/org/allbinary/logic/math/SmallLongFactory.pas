// jpackage org.allbinary.logic.math
// jclass SmallLongFactory extends Object
// jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
var SmallLongFactory__sinit: Integer = 0;
var SmallLongFactory__sv_instance: Integer = 0;
function SmallLongFactory__sget_instance: Integer;
begin
  Result := 0;
  SmallLongFactory__clinit();
  Result := SmallLongFactory__sv_instance;
end;
function SmallLongFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SmallLongFactory__clinit();
  SmallLongFactory__sv_instance := v;
  Result := v;
end;
function SmallLongFactory__clinit: Integer;
begin
  Result := 0;
  if (SmallLongFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallLongFactory__sinit := 1;
  Object__clinit();
  SmallLongFactory__sv_instance := SmallLongFactory__new_0();
  Result := 0;
end;
function SmallLongFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  SmallLongFactory__uset_NEGATIVE_MAX(this, 500);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallLongFactory__uset_POSITIVE_MAX(this, 721);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallLongFactory__uset_INTEGER_ARRAY(this, jr_newArray((SmallLongFactory__uget_NEGATIVE_MAX(this) + SmallLongFactory__uget_POSITIVE_MAX(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallLongFactory__uset_STRING_ARRAY(this, jr_newArray((SmallLongFactory__uget_NEGATIVE_MAX(this) + SmallLongFactory__uget_POSITIVE_MAX(this))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallLongFactory__uset_MIN(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallLongFactory__uset_lastMin(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallLongFactory__uset_lastNegativeMin(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SmallLongFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  SmallLongFactory__clinit();
  Result := SmallLongFactory__sget_instance();
  Exit;
end;
function SmallLongFactory__m_initWithRange_2__pII(this: Integer; p_value: Integer; p_negativeValue: Integer): Integer;
var
  l_value: Integer;
  l_negativeValue: Integer;
  l_index: Integer;
  jfirst_N66454: Boolean;
  jfirst_N66615: Boolean;
begin
  Result := 0;
  l_value := p_value;
  l_negativeValue := p_negativeValue;
  l_index := (l_value - 1);
  jfirst_N66454 := True;
  while True do
  begin
    if (not jfirst_N66454) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N66454 := False;
    if (not (l_index >= SmallLongFactory__uget_lastMin(this))) then
    begin
      Break;
    end;
    jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), (l_index + SmallLongFactory__uget_NEGATIVE_MAX(this)), Long__new_1(l_index));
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
  l_index := (l_negativeValue - 1);
  jfirst_N66615 := True;
  while True do
  begin
    if (not jfirst_N66615) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N66615 := False;
    if (not (l_index >= SmallLongFactory__uget_lastNegativeMin(this))) then
    begin
      Break;
    end;
    jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), l_index, Long__new_1((0 - l_index)));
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
  if (SmallLongFactory__uget_lastMin(this) < l_value) then
  begin
    SmallLongFactory__uset_lastMin(this, l_value);
    SmallLongFactory__uset_MIN(this, l_value);
  end;
  if (SmallLongFactory__uget_lastNegativeMin(this) < l_negativeValue) then
  begin
    SmallLongFactory__uset_lastNegativeMin(this, l_negativeValue);
  end;
  Result := 0;
end;
function SmallLongFactory__m_init_0(this: Integer): Integer;
var
  l_index: Integer;
  jfirst_N67075: Boolean;
  jfirst_N67239: Boolean;
begin
  Result := 0;
  if (jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), 0) = 0) then
  begin
    if ((SmallLongFactory__uget_lastMin(this) < SmallLongFactory__uget_POSITIVE_MAX(this)) or (SmallLongFactory__uget_lastNegativeMin(this) < SmallLongFactory__uget_NEGATIVE_MAX(this))) then
    begin
      l_index := (SmallLongFactory__uget_POSITIVE_MAX(this) - 1);
      jfirst_N67075 := True;
      while True do
      begin
        if (not jfirst_N67075) then
        begin
          l_index := (l_index - 1);
        end;
        jfirst_N67075 := False;
        if (not (l_index >= SmallLongFactory__uget_lastMin(this))) then
        begin
          Break;
        end;
        jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), (l_index + SmallLongFactory__uget_NEGATIVE_MAX(this)), Long__new_1(l_index));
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
      l_index := (SmallLongFactory__uget_NEGATIVE_MAX(this) - 1);
      jfirst_N67239 := True;
      while True do
      begin
        if (not jfirst_N67239) then
        begin
          l_index := (l_index - 1);
        end;
        jfirst_N67239 := False;
        if (not (l_index >= SmallLongFactory__uget_lastNegativeMin(this))) then
        begin
          Break;
        end;
        jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), l_index, Long__new_1((0 - l_index)));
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
      SmallLongFactory__uset_lastMin(this, SmallLongFactory__uget_POSITIVE_MAX(this));
      SmallLongFactory__uset_lastNegativeMin(this, SmallLongFactory__uget_NEGATIVE_MAX(this));
    end;
  end;
  Result := 0;
end;
function SmallLongFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SmallLongFactory__initFields(this);
  Result := 0;
end;
function SmallLongFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SmallLongFactory__clinit();
  this := jnew(jcid_SmallLongFactory, jsize_SmallLongFactory);
  SmallLongFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SmallLongFactory__m_getInstanceNoThrow_1__pL(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  if ((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this)) > (jr_alen(SmallLongFactory__uget_INTEGER_ARRAY(this)) - 1)) then
  begin
    Result := jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), (($FFFFFFFF) + SmallLongFactory__uget_NEGATIVE_MAX(this)));
    Exit;
  end;
  Result := jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), ((l_index) + SmallLongFactory__uget_NEGATIVE_MAX(this)));
  Exit;
end;
function SmallLongFactory__m_getString_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
  l_i: Integer;
begin
  Result := 0;
  l_index := p_index;
  l_i := (l_index + SmallLongFactory__uget_NEGATIVE_MAX(this));
  if (jr_aget(SmallLongFactory__uget_STRING_ARRAY(this), l_i) = 0) then
  begin
    jr_aset(SmallLongFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), l_i)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := jr_aget(SmallLongFactory__uget_STRING_ARRAY(this), l_i);
  Exit;
end;

