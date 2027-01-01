// jpackage org.allbinary.logic.communication.sql.connection.pool
// jclass SqlConnectionPool extends Object
// jfield SqlConnectionPool lockObject logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
var SqlConnectionPool__sinit: Integer = 0;
var SqlConnectionPool__sv_instance: Integer = 0;
function SqlConnectionPool__sget_instance: Integer;
begin
  Result := 0;
  SqlConnectionPool__clinit();
  Result := SqlConnectionPool__sv_instance;
end;
function SqlConnectionPool__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SqlConnectionPool__clinit();
  SqlConnectionPool__sv_instance := v;
  Result := v;
end;
function SqlConnectionPool__clinit: Integer;
begin
  Result := 0;
  if (SqlConnectionPool__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SqlConnectionPool__sinit := 1;
  Object__clinit();
  SqlConnectionPool__sv_instance := SqlConnectionPool__new_0();
  Result := 0;
end;
function SqlConnectionPool__initFields(this: Integer): Integer;
begin
  Result := 0;
  SqlConnectionPool__uset_lockObject(this, Object__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SqlConnectionPool__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SqlConnectionPool__uset_stdUtil(this, StdUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SqlConnectionPool__uset_connectionHashMap(this, 0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED(this, jr_str(jls_0d640b48d784c25d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SqlConnectionPool__uset_FIRST(this, jr_str(jls_7b7e4b60a7054ff7));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SqlConnectionPool__uset_NEW_CONNECTION_FOR(this, jr_str(jls_3c3a4d59095fda9e));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SqlConnectionPool__uset_CREATED(this, jr_str(jls_b7bd2eef849e5c16));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR(this, jr_str(jls_f3180447e83828b2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS(this, jr_str(jls_ed1bdfb81da10ce6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SqlConnectionPool__uset_IS(this, jr_str(jls_b188b7159698344a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED(this, jr_str(jls_f91dca1d65447ceb));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SqlConnectionPool__uset_METHOD_GET(this, jr_str(jls_712109514c51d857));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SqlConnectionPool__uset_METHOD_ADD(this, jr_str(jls_8e5a2257d61db965));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SqlConnectionPool__s_getInstance_0: Integer;
begin
  Result := 0;
  SqlConnectionPool__clinit();
  Result := SqlConnectionPool__sget_instance();
  Exit;
end;
function SqlConnectionPool__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SqlConnectionPool__initFields(this);
  Result := 0;
end;
function SqlConnectionPool__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SqlConnectionPool__clinit();
  this := jnew(jcid_SqlConnectionPool, jsize_SqlConnectionPool);
  SqlConnectionPool__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SqlConnectionPool__m_get_1__pS(this: Integer; p_url: Integer): Integer;
var
  l_url: Integer;
  l_connectionVector: Integer;
  l_stringBuffer: Integer;
  l_size: Integer;
  l_i: Integer;
  jfirst_N75313: Boolean;
  l_sqlConnection: Integer;
begin
  Result := 0;
  l_url := p_url;
  if (SqlConnectionPool__uget_connectionHashMap(this) = 0) then
  begin
    SqlConnectionPool__uset_connectionHashMap(this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED(this), l_url), this, SqlConnectionPool__uget_METHOD_GET(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    Result := DriverManager__s_getConnection_1__hS(l_url);
    Exit;
  end
  else
  begin
    l_connectionVector := jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this), l_url);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    if (l_connectionVector = 0) then
    begin
      l_connectionVector := BasicArrayListD__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_FIRST(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, l_url);
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
        jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      Result := DriverManager__s_getConnection_1__hS(l_url);
      Exit;
    end
    else if (jm_size_0(l_connectionVector) = 0) then
    begin
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      begin
        jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), SqlConnectionPool__uget_NEW_CONNECTION_FOR(this)), l_url), SqlConnectionPool__uget_CREATED(this))), this, SqlConnectionPool__uget_METHOD_GET(this));
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      Result := DriverManager__s_getConnection_1__hS(l_url);
      Exit;
    end
    else
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_size := jm_size_0(l_connectionVector);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_i := 0;
      jfirst_N75313 := True;
      while True do
      begin
        if (not jfirst_N75313) then
        begin
          l_i := (l_i + 1);
        end;
        jfirst_N75313 := False;
        if (not (l_i < l_size)) then
        begin
          Break;
        end;
        l_sqlConnection := jm_get_1__hI(l_connectionVector, l_i);
        if (jexc <> 0) then
        begin
          Break;
        end;
        if (jm_isClosed_0(l_sqlConnection) = 0) then
        begin
          jm_remove_1__hO__xConnection(l_connectionVector, l_sqlConnection);
          if (jexc <> 0) then
          begin
            Break;
          end;
          jm_put_2__hSO__xString_BasicArrayList(SqlConnectionPool__uget_connectionHashMap(this), l_url, l_connectionVector);
          if (jexc <> 0) then
          begin
            Break;
          end;
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          begin
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this));
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_append_1__hS(l_stringBuffer, l_url);
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this));
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector));
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this)))), this, SqlConnectionPool__uget_METHOD_GET(this));
            if (jexc <> 0) then
            begin
              Break;
            end;
            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this));
            if (jexc <> 0) then
            begin
              Break;
            end;
          end;
          Result := l_sqlConnection;
          Exit;
        end;
      end;
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, l_url);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := DriverManager__s_getConnection_1__hS(l_url);
  Exit;
  Result := 0;
end;
function SqlConnectionPool__m_add_2__pSO__xString_Connection(this: Integer; p_url: Integer; p_sqlConnection: Integer): Integer;
var
  l_url: Integer;
  l_sqlConnection: Integer;
  l_connectionVector: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_url := p_url;
  l_sqlConnection := p_sqlConnection;
  if (jm_isClosed_0(l_sqlConnection) = 0) then
  begin
    l_connectionVector := 0;
    if (SqlConnectionPool__uget_connectionHashMap(this) = 0) then
    begin
      SqlConnectionPool__uset_connectionHashMap(this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this)));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      l_connectionVector := BasicArrayListD__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_add_1__hO__xConnection(l_connectionVector, l_sqlConnection);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end
    else
    begin
      l_connectionVector := jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this), l_url);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      if (l_connectionVector = 0) then
      begin
        l_connectionVector := BasicArrayListD__new_0();
        if (jexc <> 0) then
        begin
          Result := 0;
          Exit;
        end;
      end;
      jm_add_1__hO__xConnection(l_connectionVector, l_sqlConnection);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_2__hSO__xString_BasicArrayList(SqlConnectionPool__uget_connectionHashMap(this), l_url, l_connectionVector);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_stringBuffer := StringMaker__new_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, l_url);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this)))), this, SqlConnectionPool__uget_METHOD_ADD(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_ADD(this));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
  end;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED(this), this, SqlConnectionPool__uget_METHOD_ADD(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_0d640b48d784c25d "First New Connection Created: "
// jstr jls_3c3a4d59095fda9e "New Connection For "
// jstr jls_712109514c51d857 "get()"
// jstr jls_7b7e4b60a7054ff7 "First "
// jstr jls_8e5a2257d61db965 "add()"
// jstr jls_b188b7159698344a " is "
// jstr jls_b7bd2eef849e5c16 " Created"
// jstr jls_ed1bdfb81da10ce6 "Number Of Sql Connection Vectors: "
// jstr jls_f3180447e83828b2 "Number Of Sql Connections for: "
// jstr jls_f91dca1d65447ceb "Connection AllReady Closed"

