// jpackage org.allbinary.media.audio
// jclass SecondaryPlayerQueueFactory extends Object
var SecondaryPlayerQueueFactory__sinit: Integer = 0;
var SecondaryPlayerQueueFactory__sv_SINGLETON: Integer = 0;
function SecondaryPlayerQueueFactory__sget_SINGLETON: Integer;
begin
  Result := 0;
  SecondaryPlayerQueueFactory__clinit();
  Result := SecondaryPlayerQueueFactory__sv_SINGLETON;
end;
function SecondaryPlayerQueueFactory__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  SecondaryPlayerQueueFactory__clinit();
  SecondaryPlayerQueueFactory__sv_SINGLETON := v;
  Result := v;
end;
function SecondaryPlayerQueueFactory__clinit: Integer;
begin
  Result := 0;
  if (SecondaryPlayerQueueFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SecondaryPlayerQueueFactory__sinit := 1;
  Object__clinit();
  SecondaryPlayerQueueFactory__sv_SINGLETON := PlayerQueue__new_1(4);
  Result := 0;
end;
function SecondaryPlayerQueueFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SecondaryPlayerQueueFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SecondaryPlayerQueueFactory__initFields(this);
end;
function SecondaryPlayerQueueFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SecondaryPlayerQueueFactory__clinit();
  this := jnew(jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory);
  SecondaryPlayerQueueFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SecondaryPlayerQueueFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  SecondaryPlayerQueueFactory__clinit();
  Result := SecondaryPlayerQueueFactory__sget_SINGLETON();
  Exit;
end;

