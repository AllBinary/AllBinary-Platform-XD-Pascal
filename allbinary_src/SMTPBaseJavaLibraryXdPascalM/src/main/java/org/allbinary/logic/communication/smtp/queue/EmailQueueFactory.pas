// jpackage org.allbinary.logic.communication.smtp.queue
// jclass EmailQueueFactory extends Object
var EmailQueueFactory__sinit: Integer = 0;
var EmailQueueFactory__sv_emailQueueInterface: Integer = 0;
function EmailQueueFactory__sget_emailQueueInterface: Integer;
begin
  Result := 0;
  EmailQueueFactory__clinit();
  Result := EmailQueueFactory__sv_emailQueueInterface;
end;
function EmailQueueFactory__sset_emailQueueInterface(v: Integer): Integer;
begin
  Result := 0;
  EmailQueueFactory__clinit();
  EmailQueueFactory__sv_emailQueueInterface := v;
  Result := v;
end;
function EmailQueueFactory__clinit: Integer;
begin
  Result := 0;
  if (EmailQueueFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailQueueFactory__sinit := 1;
  Object__clinit();
  EmailQueueFactory__sv_emailQueueInterface := BasicEmailQueue__s_getInstance_0();
  Result := 0;
end;
function EmailQueueFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function EmailQueueFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  EmailQueueFactory__initFields(this);
  Result := 0;
end;
function EmailQueueFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  EmailQueueFactory__clinit();
  this := jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory);
  EmailQueueFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function EmailQueueFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  EmailQueueFactory__clinit();
  Result := EmailQueueFactory__sget_emailQueueInterface();
  Exit;
end;

