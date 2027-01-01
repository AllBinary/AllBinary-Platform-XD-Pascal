// jpackage org.allbinary.graphics.opengles.modern
// jclass ModernQuality extends StoredQuality
var ModernQuality__sinit: Integer = 0;
var ModernQuality__sv_NONE: Integer = 0;
function ModernQuality__sget_NONE: Integer;
begin
  Result := 0;
  ModernQuality__clinit();
  Result := ModernQuality__sv_NONE;
end;
function ModernQuality__sset_NONE(v: Integer): Integer;
begin
  Result := 0;
  ModernQuality__clinit();
  ModernQuality__sv_NONE := v;
  Result := v;
end;
var ModernQuality__sv_activeArray: Integer = 0;
function ModernQuality__sget_activeArray: Integer;
begin
  Result := 0;
  ModernQuality__clinit();
  Result := ModernQuality__sv_activeArray;
end;
function ModernQuality__sset_activeArray(v: Integer): Integer;
begin
  Result := 0;
  ModernQuality__clinit();
  ModernQuality__sv_activeArray := v;
  Result := v;
end;
function ModernQuality__clinit: Integer;
begin
  Result := 0;
  if (ModernQuality__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ModernQuality__sinit := 1;
  StoredQuality__clinit();
  ModernQuality__sv_NONE := jr_newArray(0);
  ModernQuality__sv_activeArray := ModernQuality__uget_NONE(0);
  Result := 0;
end;
function ModernQuality__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ModernQuality__init_0(this: Integer): Integer;
begin
  Result := 0;
  StoredQuality__init_3(this, DemoQualitySource__s_getInstance_0(), jr_str(jls_0bf8b7b42ed7a46a), jr_str(jls_940d385ede1569a7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ModernQuality__initFields(this);
  Result := 0;
end;
function ModernQuality__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ModernQuality__clinit();
  this := jnew(jcid_ModernQuality, jsize_ModernQuality);
  ModernQuality__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ModernQuality__s_setDemo_1__pZ(p_demo: Integer): Integer;
var
  l_demo: Integer;
  jt_0: Integer;
begin
  Result := 0;
  ModernQuality__clinit();
  l_demo := p_demo;
  jm_setDemo_1__hZ(DemoQualitySource__s_getInstance_0(), l_demo);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jr_alen(ModernQuality__uget_activeArray(0)) = 0) then
  begin
    jt_0 := jr_newArray(1);
    jr_aput(jt_0, 0, ModernQuality__new_0());
    ModernQuality__uset_activeArray(0, jt_0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function ModernQuality__s_getLevel_0: Integer;
var
  jt_0: Integer;
begin
  Result := 0;
  ModernQuality__clinit();
  if (jr_alen(ModernQuality__uget_activeArray(0)) = 0) then
  begin
    jt_0 := FrameQuality__sget_ULTRA();
  end
  else
  begin
    jt_0 := jm_qualityLevel_0(jr_aget(ModernQuality__uget_activeArray(0), 0));
  end;
  Result := jt_0;
  Exit;
end;
function ModernQuality__s_measure_1__pL(p_milliseconds: Integer): Integer;
var
  l_milliseconds: Integer;
begin
  Result := 0;
  ModernQuality__clinit();
  l_milliseconds := p_milliseconds;
  if ((jr_alen(ModernQuality__uget_activeArray(0)) > 0) and (jm_samplingDemo_0(jr_aget(ModernQuality__uget_activeArray(0), 0)) <> 0)) then
  begin
    jm_measure_3__hLZZ(jr_aget(ModernQuality__uget_activeArray(0), 0), l_milliseconds, 1, 0);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_0bf8b7b42ed7a46a "ModernGL"
// jstr jls_940d385ede1569a7 "ModernQualityV1"

