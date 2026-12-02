// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
// jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
var SavedCaptureGenericProfileDataWorkerType__sinit: Integer = 0;
var SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE: Integer = 0;
function SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE: Integer;
begin
  Result := 0;
  SavedCaptureGenericProfileDataWorkerType__clinit();
  Result := SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE;
end;
function SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE(v: Integer): Integer;
begin
  Result := 0;
  SavedCaptureGenericProfileDataWorkerType__clinit();
  SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE := v;
  Result := v;
end;
function SavedCaptureGenericProfileDataWorkerType__clinit: Integer;
begin
  Result := 0;
  if (SavedCaptureGenericProfileDataWorkerType__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SavedCaptureGenericProfileDataWorkerType__sinit := 1;
  GenericProfileDataWorkerType__clinit();
  SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE := SavedCaptureGenericProfileDataWorkerType__new_3(jr_concat(jr_str(jls_5e38a158c3284a70), jm_getName_0(InputImageType__sget_CAPTURE())), jr_str(jls_3276bd4c6f9e72cf), 100);
  Result := 0;
end;
function SavedCaptureGenericProfileDataWorkerType__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SavedCaptureGenericProfileDataWorkerType__init_3(this: Integer; p_name: Integer; p_path: Integer; p_lastFrame: Integer): Integer;
var
  l_name: Integer;
  l_path: Integer;
  l_lastFrame: Integer;
begin
  Result := 0;
  l_name := p_name;
  l_path := p_path;
  l_lastFrame := p_lastFrame;
  GenericProfileDataWorkerType__init_1(this, l_name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SavedCaptureGenericProfileDataWorkerType__initFields(this);
  jm_setPath_1__hS(this, l_path);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setLastFrame_1__hI(this, l_lastFrame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SavedCaptureGenericProfileDataWorkerType__new_3(p_name: Integer; p_path: Integer; p_lastFrame: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SavedCaptureGenericProfileDataWorkerType__clinit();
  this := jnew(jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType);
  SavedCaptureGenericProfileDataWorkerType__init_3(this, p_name, p_path, p_lastFrame);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SavedCaptureGenericProfileDataWorkerType__m_getPath_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SavedCaptureGenericProfileDataWorkerType__uget_path(this);
  Exit;
end;
function SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS(this: Integer; p_path: Integer): Integer;
var
  l_path: Integer;
begin
  Result := 0;
  l_path := p_path;
  SavedCaptureGenericProfileDataWorkerType__uset_path(this, l_path);
  Result := 0;
end;
function SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0(this: Integer): Integer;
begin
  Result := 0;
  Result := SavedCaptureGenericProfileDataWorkerType__uget_lastFrame(this);
  Exit;
end;
function SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI(this: Integer; p_lastFrame: Integer): Integer;
var
  l_lastFrame: Integer;
begin
  Result := 0;
  l_lastFrame := p_lastFrame;
  SavedCaptureGenericProfileDataWorkerType__uset_lastFrame(this, l_lastFrame);
  Result := 0;
end;
// jstr jls_3276bd4c6f9e72cf "c:\share\captures\2\"
// jstr jls_5e38a158c3284a70 "Saved "

