// jpackage org.allbinary.input.automation.module.generic
// jclass CaptureWorkerUtil extends Object
// jfield CaptureWorkerUtil logUtil
var CaptureWorkerUtil__sinit: Integer = 0;
function CaptureWorkerUtil__clinit: Integer;
begin
  Result := 0;
  if (CaptureWorkerUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CaptureWorkerUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CaptureWorkerUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  CaptureWorkerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CaptureWorkerUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CaptureWorkerUtil__initFields(this);
  Result := 0;
end;
function CaptureWorkerUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CaptureWorkerUtil__clinit();
  this := jnew(jcid_CaptureWorkerUtil, jsize_CaptureWorkerUtil);
  CaptureWorkerUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CaptureWorkerUtil__s_processProfileActionConditions_2__pOO(p_vector: Integer; p_frame: Integer): Integer;
var
  l_vector: Integer;
  l_frame: Integer;
  l_logUtil: Integer;
  l_commonStrings: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N68496: Boolean;
  l_profileActionConditionInterface: Integer;
begin
  Result := 0;
  CaptureWorkerUtil__clinit();
  l_vector := p_vector;
  l_frame := p_frame;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), jr_str(jls_3b31db39ff6ff39e), jr_str(jls_65651c74eaffb70f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_size := jm_size_0(l_vector);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_index := 0;
  jfirst_N68496 := True;
  while True do
  begin
    if (not jfirst_N68496) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68496 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_profileActionConditionInterface := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_shouldProcess_1__hO__xLong(l_profileActionConditionInterface, l_frame) <> 0) then
    begin
      jm_process_1__hO__xLong(l_profileActionConditionInterface, l_frame);
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_3b31db39ff6ff39e "CaptureWorkerUtil"
// jstr jls_65651c74eaffb70f "processProfileActionConditions"

