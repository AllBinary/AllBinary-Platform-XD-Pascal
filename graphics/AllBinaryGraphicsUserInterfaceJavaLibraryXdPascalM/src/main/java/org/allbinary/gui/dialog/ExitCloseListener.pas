// jpackage org.allbinary.gui.dialog
// jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
var ExitCloseListener__sinit: Integer = 0;
function ExitCloseListener__clinit: Integer;
begin
  Result := 0;
  if (ExitCloseListener__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ExitCloseListener__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ExitCloseListener__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ExitCloseListener__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ExitCloseListener__initFields(this);
  Result := 0;
end;
function ExitCloseListener__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ExitCloseListener__clinit();
  this := jnew(jcid_ExitCloseListener, jsize_ExitCloseListener);
  ExitCloseListener__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ExitCloseListener__m_onClose_0(this: Integer): Integer;
begin
  Result := 0;
  System__s_exit_1__hI(($FFFFFFFF));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

