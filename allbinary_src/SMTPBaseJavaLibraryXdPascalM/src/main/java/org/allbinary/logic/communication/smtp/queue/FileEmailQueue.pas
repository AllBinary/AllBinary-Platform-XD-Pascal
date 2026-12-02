// jpackage org.allbinary.logic.communication.smtp.queue
// jclass FileEmailQueue extends Object
// jfield FileEmailQueue domDocumentQueueInterface
var FileEmailQueue__sinit: Integer = 0;
function FileEmailQueue__clinit: Integer;
begin
  Result := 0;
  if (FileEmailQueue__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileEmailQueue__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function FileEmailQueue__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FileEmailQueue__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FileEmailQueue__initFields(this);
  Result := 0;
end;
function FileEmailQueue__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FileEmailQueue__clinit();
  this := jnew(jcid_FileEmailQueue, jsize_FileEmailQueue);
  FileEmailQueue__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

