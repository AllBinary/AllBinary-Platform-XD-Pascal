// jpackage org.allbinary.android.activity
// jclass NullProgressActivity extends Object implements ProgressActivityInterface
var NullProgressActivity__sinit: Integer = 0;
var NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY: Integer = 0;
function NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY: Integer;
begin
  Result := 0;
  NullProgressActivity__clinit();
  Result := NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY;
end;
function NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY(v: Integer): Integer;
begin
  Result := 0;
  NullProgressActivity__clinit();
  NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY := v;
  Result := v;
end;
function NullProgressActivity__clinit: Integer;
begin
  Result := 0;
  if (NullProgressActivity__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullProgressActivity__sinit := 1;
  Object__clinit();
  NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY := NullProgressActivity__new_0();
  Result := 0;
end;
function NullProgressActivity__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullProgressActivity__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullProgressActivity__initFields(this);
end;
function NullProgressActivity__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullProgressActivity__clinit();
  this := jnew(jcid_NullProgressActivity, jsize_NullProgressActivity);
  NullProgressActivity__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullProgressActivity__m_runOnUiThread_1__pO__xRunnable(this: Integer; p_action: Integer): Integer;
var
  l_action: Integer;
begin
  Result := 0;
  l_action := p_action;
  Result := 0;
end;
function NullProgressActivity__m_onDismissTitleProgressBar_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullProgressActivity__m_onShowTitleProgressBar_2__pIZ(this: Integer; p_value: Integer; p_indeterminate: Integer): Integer;
var
  l_value: Integer;
  l_indeterminate: Integer;
begin
  Result := 0;
  l_value := p_value;
  l_indeterminate := p_indeterminate;
  Result := 0;
end;
function NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := 0;
end;

