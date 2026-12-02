// jpackage org.allbinary.input.motion.button
// jclass BasicTouchButtonCellPositionFactory extends Object
// jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
var BasicTouchButtonCellPositionFactory__sinit: Integer = 0;
function BasicTouchButtonCellPositionFactory__clinit: Integer;
begin
  Result := 0;
  if (BasicTouchButtonCellPositionFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchButtonCellPositionFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function BasicTouchButtonCellPositionFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicTouchButtonCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchButtonCellPositionFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicTouchButtonCellPositionFactory__init_0(this: Integer): Integer;
var
  l_touchButtonLocationHelper: Integer;
  l_cellPositionFactory: Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchButtonCellPositionFactory__initFields(this);
  jm_putF_3__hSOS(BasicTouchButtonCellPositionFactory__uget_logUtil(this), jgetf_START(BasicTouchButtonCellPositionFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicTouchButtonCellPositionFactory__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_touchButtonLocationHelper := TouchButtonLocationHelper__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_cellPositionFactory := CellPositionFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_2__hII(l_cellPositionFactory, jm_getTotalColumns_0(l_touchButtonLocationHelper), jm_getTotalRows_0(l_touchButtonLocationHelper));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchButtonCellPositionFactory__uset_TOP_LEFT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, (jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1), 0));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, (jm_getTotalRows_0(l_touchButtonLocationHelper) - 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, (jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1), (jm_getTotalRows_0(l_touchButtonLocationHelper) - 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, (jm_getTotalColumns_0(l_touchButtonLocationHelper) - 2), (jm_getTotalRows_0(l_touchButtonLocationHelper) - 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, (jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1), (jm_getTotalRows_0(l_touchButtonLocationHelper) - 2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, (jm_getTotalColumns_0(l_touchButtonLocationHelper) - 2), (jm_getTotalRows_0(l_touchButtonLocationHelper) - 2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 1, (jm_getTotalRows_0(l_touchButtonLocationHelper) - 1)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, (jm_getTotalRows_0(l_touchButtonLocationHelper) - 2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 1, (jm_getTotalRows_0(l_touchButtonLocationHelper) - 2)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_getTotalRows_0(l_touchButtonLocationHelper) > 2) then
  begin
    BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, (jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1), 1));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(this, jgetf_NONE(l_cellPositionFactory));
    BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(this, jgetf_NONE(l_cellPositionFactory));
  end;
  if (jm_getTotalRows_0(l_touchButtonLocationHelper) >= 4) then
  begin
    BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, (jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1), (jm_getTotalRows_0(l_touchButtonLocationHelper) - 3)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, (jm_getTotalColumns_0(l_touchButtonLocationHelper) - 1), (jm_getTotalRows_0(l_touchButtonLocationHelper) - 4)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 0, (jm_getTotalRows_0(l_touchButtonLocationHelper) - 3)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(this, jgetf_NONE(l_cellPositionFactory));
    BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(this, jgetf_NONE(l_cellPositionFactory));
    BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(this, jgetf_NONE(l_cellPositionFactory));
  end;
  if (jm_getTotalColumns_0(l_touchButtonLocationHelper) >= 4) then
  begin
    BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, (jm_getTotalColumns_0(l_touchButtonLocationHelper) - 3), (jm_getTotalRows_0(l_touchButtonLocationHelper) - 2)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, (jm_getTotalColumns_0(l_touchButtonLocationHelper) - 4), (jm_getTotalRows_0(l_touchButtonLocationHelper) - 2)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, (jm_getTotalColumns_0(l_touchButtonLocationHelper) - 3), (jm_getTotalRows_0(l_touchButtonLocationHelper) - 1)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, (jm_getTotalColumns_0(l_touchButtonLocationHelper) - 4), (jm_getTotalRows_0(l_touchButtonLocationHelper) - 1)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, 1, 0));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(this, jm_getInstanceColRow_2__hII(l_cellPositionFactory, (jm_getTotalColumns_0(l_touchButtonLocationHelper) - 2), 0));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else
  begin
    BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(this, jgetf_NONE(l_cellPositionFactory));
    BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(this, jgetf_NONE(l_cellPositionFactory));
    BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(this, jgetf_NONE(l_cellPositionFactory));
    BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(this, jgetf_NONE(l_cellPositionFactory));
    BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(this, jgetf_NONE(l_cellPositionFactory));
    BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(this, jgetf_NONE(l_cellPositionFactory));
  end;
  Result := 0;
end;
function BasicTouchButtonCellPositionFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicTouchButtonCellPositionFactory__clinit();
  this := jnew(jcid_BasicTouchButtonCellPositionFactory, jsize_BasicTouchButtonCellPositionFactory);
  BasicTouchButtonCellPositionFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

