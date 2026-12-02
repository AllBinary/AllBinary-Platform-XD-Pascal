// jpackage org.allbinary.media.audio
// jclass PrimaryPlayerQueueFactory extends Object
var PrimaryPlayerQueueFactory__sinit: Integer = 0;
var PrimaryPlayerQueueFactory__sv_SINGLETON: Integer = 0;
function PrimaryPlayerQueueFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  PrimaryPlayerQueueFactory__clinit();
  Result := PrimaryPlayerQueueFactory__sv_SINGLETON;
end;
function PrimaryPlayerQueueFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  PrimaryPlayerQueueFactory__clinit();
  PrimaryPlayerQueueFactory__sv_SINGLETON := v;
  Result := v;
end;
function PrimaryPlayerQueueFactory__clinit: Integer;
begin
  Result := 0;
  if (PrimaryPlayerQueueFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PrimaryPlayerQueueFactory__sinit := 1;
  Object__clinit();
  PrimaryPlayerQueueFactory__sv_SINGLETON := PlayerQueue__new_1(4);
  Result := 0;
end;
function PrimaryPlayerQueueFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PrimaryPlayerQueueFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PrimaryPlayerQueueFactory__initFields(this);
end;
function PrimaryPlayerQueueFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PrimaryPlayerQueueFactory__clinit();
  this := jnew(jcid_PrimaryPlayerQueueFactory, jsize_PrimaryPlayerQueueFactory);
  PrimaryPlayerQueueFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PrimaryPlayerQueueFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PrimaryPlayerQueueFactory__clinit();
  Result := PrimaryPlayerQueueFactory__sget_SINGLETON();
  Exit;
end;

