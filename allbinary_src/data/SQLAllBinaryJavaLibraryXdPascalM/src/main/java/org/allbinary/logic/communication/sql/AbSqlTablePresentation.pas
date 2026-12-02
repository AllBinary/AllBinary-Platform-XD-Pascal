// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTablePresentation extends AbSqlBasic
var AbSqlTablePresentation__sinit: Integer = 0;
function AbSqlTablePresentation__clinit: Integer;
begin
  Result := 0;
  if (AbSqlTablePresentation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTablePresentation__sinit := 1;
  AbSqlBasic__clinit();
  Result := 0;
end;
function AbSqlTablePresentation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AbSqlTablePresentation__init_1(this: Integer; p_databaseConnectionInfoInterface: Integer): Integer;
var
  l_databaseConnectionInfoInterface: Integer;
begin
  Result := 0;
  l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
  AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AbSqlTablePresentation__initFields(this);
  Result := 0;
end;
function AbSqlTablePresentation__new_1(p_databaseConnectionInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  AbSqlTablePresentation__clinit();
  this := jnew(jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation);
  AbSqlTablePresentation__init_1(this, p_databaseConnectionInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

