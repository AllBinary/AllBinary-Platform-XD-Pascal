// jpackage org.allbinary.input.automation.module.generic
// jclass GenericProfileCaptureWorkerFactory extends Object
var GenericProfileCaptureWorkerFactory__sinit: Integer = 0;
function GenericProfileCaptureWorkerFactory__clinit: Integer;
begin
  Result := 0;
  if (GenericProfileCaptureWorkerFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileCaptureWorkerFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function GenericProfileCaptureWorkerFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfileCaptureWorkerFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileCaptureWorkerFactory__initFields(this);
  Result := 0;
end;
function GenericProfileCaptureWorkerFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileCaptureWorkerFactory__clinit();
  this := jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory);
  GenericProfileCaptureWorkerFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericProfileCaptureWorkerFactory__s_getInstance_1__pO(p_genericProfile: Integer): Integer;
var
  l_genericProfile: Integer;
  l_vector: Integer;
  l_size: Integer;
  l_index: Integer;
  jfirst_N68048: Boolean;
  l_genericProfileDataWorkerType: Integer;
begin
  Result := 0;
  GenericProfileCaptureWorkerFactory__clinit();
  l_genericProfile := p_genericProfile;
  l_vector := jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile);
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
  jfirst_N68048 := True;
  while True do
  begin
    if (not jfirst_N68048) then
    begin
      l_index := (l_index + 1);
    end;
    jfirst_N68048 := False;
    if (not (l_index < l_size)) then
    begin
      Break;
    end;
    l_genericProfileDataWorkerType := jm_get_1__hI(l_vector, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()) then
    begin
      Result := ScreenCaptureImagesWorker__new_0();
      Exit;
    end
    else if (l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SAVED_CAPTURE()) then
    begin
      Result := SavedCaptureImagesWorker__new_1(l_genericProfileDataWorkerType);
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jthrow(Exception__new_1(jr_str(jls_37b5eda8c818f19d)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_37b5eda8c818f19d "No CaptureWorkerInterface specified in GenericProfile"

