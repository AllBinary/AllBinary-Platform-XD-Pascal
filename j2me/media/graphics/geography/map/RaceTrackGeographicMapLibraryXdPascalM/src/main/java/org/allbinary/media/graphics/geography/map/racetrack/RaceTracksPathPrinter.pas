// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTracksPathPrinter extends Object
var RaceTracksPathPrinter__sinit: Integer = 0;
function RaceTracksPathPrinter__clinit: Integer;
begin
  Result := 0;
  if (RaceTracksPathPrinter__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RaceTracksPathPrinter__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function RaceTracksPathPrinter__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function RaceTracksPathPrinter__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := RaceTracksPathPrinter__initFields(this);
end;
function RaceTracksPathPrinter__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  RaceTracksPathPrinter__clinit();
  this := jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter);
  RaceTracksPathPrinter__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N67196: Boolean;
  l_anyType: Integer;
begin
  Result := 0;
  l_list := p_list;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N67196 := True;
  while True do
  begin
    if (not jfirst_N67196) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67196 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_anyType := jm_get_1__hI(l_list, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_2c7088df6d49add1)), jm_toString_0(l_anyType)), jr_str(jls_616cc2f80e5fb298))), this, jr_str(jls_3df239ed55b417a8));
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
function RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList(this: Integer; p_list: Integer): Integer;
var
  l_list: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N67526: Boolean;
begin
  Result := 0;
  l_list := p_list;
  l_size := jm_size_0(l_list);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N67526 := True;
  while True do
  begin
    if (not jfirst_N67526) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N67526 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    jr_println(jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_8bd1a8bd5e18ab78)), l_index), jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_printPath_1__hO__xBasicArrayList(this, jm_get_1__hI(l_list, l_index));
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
// jstr jls_2c7088df6d49add1 "pathList.add(cellPositionFactory.getInstance"
// jstr jls_3df239ed55b417a8 "printPath"
// jstr jls_616cc2f80e5fb298 ");"
// jstr jls_8bd1a8bd5e18ab78 " Path "

