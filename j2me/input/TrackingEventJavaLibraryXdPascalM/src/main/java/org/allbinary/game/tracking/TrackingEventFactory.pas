// jpackage org.allbinary.game.tracking
// jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
var TrackingEventFactory__sinit: Integer = 0;
function TrackingEventFactory__clinit: Integer;
begin
  Result := 0;
  if (TrackingEventFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackingEventFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TrackingEventFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TrackingEventFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackingEventFactory__initFields(this);
  Result := 0;
end;
function TrackingEventFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TrackingEventFactory__clinit();
  this := jnew(jcid_TrackingEventFactory, jsize_TrackingEventFactory);
  TrackingEventFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TrackingEventFactory__m_getInstance_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0());
  Exit;
end;

