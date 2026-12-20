// jpackage org.allbinary.media.audio
// jclass PlayerQueue extends Object
// jfield PlayerQueue commonStrings list max
var PlayerQueue__sinit: Integer = 0;
var PlayerQueue__sv_TOTAL: Integer = 0;
function PlayerQueue__sget_TOTAL: Integer;
begin
  Result := 0;
  PlayerQueue__clinit();
  Result := PlayerQueue__sv_TOTAL;
end;
function PlayerQueue__sset_TOTAL(v: Integer): Integer;
begin
  Result := 0;
  PlayerQueue__clinit();
  PlayerQueue__sv_TOTAL := v;
  Result := v;
end;
function PlayerQueue__clinit: Integer;
begin
  Result := 0;
  if (PlayerQueue__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerQueue__sinit := 1;
  Object__clinit();
  PlayerQueue__sv_TOTAL := jr_str(jls_bbfb87893c632312);
  Result := 0;
end;
function PlayerQueue__initFields(this: Integer): Integer;
begin
  Result := 0;
  PlayerQueue__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerQueue__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerQueue__init_1(this: Integer; p_max: Integer): Integer;
var
  l_max: Integer;
begin
  Result := 0;
  l_max := p_max;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PlayerQueue__initFields(this);
  PlayerQueue__uset_max(this, l_max);
  Result := 0;
end;
function PlayerQueue__new_1(p_max: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  PlayerQueue__clinit();
  this := jnew(jcid_PlayerQueue, jsize_PlayerQueue);
  PlayerQueue__init_1(this, p_max);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PlayerQueue__m_add_1__pO__xSound(this: Integer; p_sound: Integer): Integer;
var
  l_sound: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_sound := p_sound;
  while True do
  begin
    if (jm_contains_1__hO__xSound(PlayerQueue__uget_list(this), l_sound) = 0) then
    begin
      jm_add_1__hO__xSound(PlayerQueue__uget_list(this), l_sound);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(PlayerQueue__uget_commonStrings(this)), this, jgetf_ADD(PlayerQueue__uget_commonStrings(this)));
    if (jexc <> 0) then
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
  Result := 0;
end;
function PlayerQueue__m_process_0(this: Integer): Integer;
var
  l_sound: Integer;
  l_played: Integer;
  jreturn_N68334: Integer;
  l_e: Integer;
  l_resource: Integer;
begin
  Result := 0;
  l_sound := NoSound__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_played := 0;
    if (jm_size_0(PlayerQueue__uget_list(this)) > 0) then
    begin
      l_sound := jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_sound <> 0) then
      begin
        jm_start_0(jm_getPlayerP_0(l_sound));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      while (jm_size_0(PlayerQueue__uget_list(this)) > PlayerQueue__uget_max(this)) do
      begin
        jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0);
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
      if (jexc <> 0) then
      begin
        Break;
      end;
      l_played := 1;
    end;
    jreturn_N68334 := l_played;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N68334;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_resource := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_sound <> 0) then
    begin
      l_resource := jm_getResource_0(l_sound);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PlayerQueue__uget_commonStrings(this))), l_resource)), this, jgetf_PROCESS(PlayerQueue__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    Result := 0;
    Exit;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerQueue__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(PlayerQueue__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PlayerQueue__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), PlayerQueue__sget_TOTAL()), jm_size_0(PlayerQueue__uget_list(this))));
  Exit;
end;
// jstr jls_bbfb87893c632312 "Sounds In Queue: "

