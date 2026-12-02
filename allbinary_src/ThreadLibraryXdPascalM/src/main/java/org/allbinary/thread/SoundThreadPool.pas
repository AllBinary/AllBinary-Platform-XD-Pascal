// jpackage org.allbinary.thread
// jclass SoundThreadPool extends Object
var SoundThreadPool__sinit: Integer = 0;
var SoundThreadPool__sv_instance: Integer = 0;
function SoundThreadPool__sget_instance: Integer;
begin
  Result := 0;
  SoundThreadPool__clinit();
  Result := SoundThreadPool__sv_instance;
end;
function SoundThreadPool__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SoundThreadPool__clinit();
  SoundThreadPool__sv_instance := v;
  Result := v;
end;
function SoundThreadPool__clinit: Integer;
begin
  Result := 0;
  if (SoundThreadPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SoundThreadPool__sinit := 1;
  Object__clinit();
  SoundThreadPool__sv_instance := ThreadPool__new_3(jr_str(jls_9d07e0e08af7f96c), 1, ThreadPool__sget_NORMAL_PRIORITY());
  Result := 0;
end;
function SoundThreadPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SoundThreadPool__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SoundThreadPool__initFields(this);
end;
function SoundThreadPool__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SoundThreadPool__clinit();
  this := jnew(jcid_SoundThreadPool, jsize_SoundThreadPool);
  SoundThreadPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SoundThreadPool__s_getInstance_0: Integer;
begin
  Result := 0;
  SoundThreadPool__clinit();
  Result := SoundThreadPool__sget_instance();
  Exit;
end;
// jstr jls_9d07e0e08af7f96c "Sound"

