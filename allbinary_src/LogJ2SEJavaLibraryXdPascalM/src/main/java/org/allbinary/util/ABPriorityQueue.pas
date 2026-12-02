// jpackage org.allbinary.util
// jclass ABPriorityQueue extends PriorityQueue
var ABPriorityQueue__sinit: Integer = 0;
function ABPriorityQueue__clinit: Integer;
begin
  Result := 0;
  if (ABPriorityQueue__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABPriorityQueue__sinit := 1;
  PriorityQueue__clinit();
  Result := 0;
end;
function ABPriorityQueue__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABPriorityQueue__init_0(this: Integer): Integer;
begin
  Result := 0;
  PriorityQueue__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ABPriorityQueue__initFields(this);
end;
function ABPriorityQueue__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ABPriorityQueue__clinit();
  this := jnew(jcid_ABPriorityQueue, jsize_ABPriorityQueue);
  ABPriorityQueue__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

