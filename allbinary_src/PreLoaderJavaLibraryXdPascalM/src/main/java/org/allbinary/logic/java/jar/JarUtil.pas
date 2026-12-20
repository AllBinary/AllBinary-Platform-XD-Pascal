// jpackage org.allbinary.logic.java.jar
// jclass JarUtil extends Object
// jfield JarUtil jarURL
var JarUtil__sinit: Integer = 0;
function JarUtil__clinit: Integer;
begin
  Result := 0;
  if (JarUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JarUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function JarUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function JarUtil__init_1(this: Integer; p_jarURL: Integer): Integer;
var
  l_jarURL: Integer;
begin
  Result := 0;
  l_jarURL := p_jarURL;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JarUtil__initFields(this);
  JarUtil__uset_jarURL(this, l_jarURL);
  Result := 0;
end;
function JarUtil__new_1(p_jarURL: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  JarUtil__clinit();
  this := jnew(jcid_JarUtil, jsize_JarUtil);
  JarUtil__init_1(this, p_jarURL);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function JarUtil__m_show_0(this: Integer): Integer;
var
  l_cache: Integer;
  l_conn: Integer;
  l_jis: Integer;
  l_entry: Integer;
  l_offset: Integer;
  l_i: Integer;
  l_newcache: Integer;
  l_tmp: Integer;
  l_ex: Integer;
begin
  Result := 0;
  l_cache := jr_newArray(1024);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_conn := jm_openConnection_0(JarUtil__uget_jarURL(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_jis := JarInputStream__new_1(jm_getInputStream_0(l_conn));
    if (jexc <> 0) then
    begin
      Break;
    end;
    while (1 <> 0) do
    begin
      l_entry := jm_getNextJarEntry_0(l_jis);
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_entry <> 0) then
      begin
        if (jm_isDirectory_0(l_entry) = 0) then
        begin
          l_offset := 0;
          l_i := 0;
          while True do
          begin
            l_i := jm_read_3__hAII__xbyteA_int_int(l_jis, l_cache, l_offset, (jr_alen(l_cache) - l_offset));
            if not ((l_i) <> ($FFFFFFFF)) then Break;
            l_offset := (l_offset + l_i);
            if (l_offset >= jr_alen(l_cache)) then
            begin
              l_newcache := jr_newArray((jr_alen(l_cache) + 1024));
              if (jexc <> 0) then
              begin
                Break;
              end;
              jr_arraycopy(l_cache, 0, l_newcache, 0, jr_alen(l_cache));
              if (jexc <> 0) then
              begin
                Break;
              end;
              l_cache := l_newcache;
            end;
          end;
          if (jexc <> 0) then
          begin
            Break;
          end;
          l_tmp := jr_newArray(l_offset);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jr_arraycopy(l_cache, 0, l_tmp, 0, l_offset);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jr_println(jm_getName_0(l_entry));
          if (jexc <> 0) then
          begin
            Break;
          end;
        end;
      end
      else
      begin
        Break;
      end;
    end;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_IOException))) then
  begin
    l_ex := jexc;
    jexc := 0;
    jr_eprintln(jr_strOf(l_ex));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_printStackTrace_0(l_ex);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JarUtil__s_main_1__pA(p_args: Integer): Integer;
var
  l_args: Integer;
begin
  Result := 0;
  JarUtil__clinit();
  l_args := p_args;
  jm_show_0(JarUtil__new_1(URL__new_1(jr_str(jls_054a7026add40439))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_054a7026add40439 "file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"

