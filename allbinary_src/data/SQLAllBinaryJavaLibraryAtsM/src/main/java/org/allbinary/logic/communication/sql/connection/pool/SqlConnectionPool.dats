//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.sql.connection.pool
// jclass SqlConnectionPool extends Object
// jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
val SqlConnectionPool__sinit = ref<jl>(0LL)
val SqlConnectionPool__sv_instance = ref<jl>(0LL)
implement SqlConnectionPool__sget_instance (): jl = let
in
  (
    jr_discard(SqlConnectionPool__clinit());
    !SqlConnectionPool__sv_instance
  )
end
implement SqlConnectionPool__sset_instance (p_v: jl): jl = let
in
  (
    jr_discard(SqlConnectionPool__clinit());
    !SqlConnectionPool__sv_instance := p_v;
    p_v
  )
end
implement SqlConnectionPool__clinit (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    if (!SqlConnectionPool__sinit != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !SqlConnectionPool__sinit := 1LL;
    jr_discard(Object__clinit());
    !SqlConnectionPool__sv_instance := SqlConnectionPool__new_0();
    0LL
    )
  with ~JRet() => !jret
end
implement SqlConnectionPool__initFields (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SqlConnectionPool__uset_logUtil(p_this, LogUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlConnectionPool__uset_stdUtil(p_this, StdUtil__s_getInstance_0()));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlConnectionPool__uset_connectionHashMap(p_this, 0LL));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED(p_this, jr_str("First New Connection Created: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlConnectionPool__uset_FIRST(p_this, jr_str("First ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlConnectionPool__uset_NEW_CONNECTION_FOR(p_this, jr_str("New Connection For ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlConnectionPool__uset_CREATED(p_this, jr_str(" Created")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR(p_this, jr_str("Number Of Sql Connections for: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS(p_this, jr_str("Number Of Sql Connection Vectors: ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlConnectionPool__uset_IS(p_this, jr_str(" is ")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED(p_this, jr_str("Connection AllReady Closed")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlConnectionPool__uset_METHOD_GET(p_this, jr_str("get()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlConnectionPool__uset_METHOD_ADD(p_this, jr_str("add()")));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    0LL
    )
  with ~JRet() => !jret
end
implement SqlConnectionPool__s_getInstance_0 (): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SqlConnectionPool__clinit());
    (!jret := SqlConnectionPool__sget_instance(); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SqlConnectionPool__init_0 (p_this: jl): jl = let
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(Object__init_0(p_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    jr_discard(SqlConnectionPool__initFields(p_this));
    0LL
    )
  with ~JRet() => !jret
end
implement SqlConnectionPool__new_0 (): jl = let
  val l_this = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    jr_discard(SqlConnectionPool__clinit());
    !l_this := jnew(jcid_SqlConnectionPool, jsize_SqlConnectionPool);
    jr_discard(SqlConnectionPool__init_0(!l_this));
    if (!jexc != 0LL) then
      (
        (!jret := 0LL; $raise JRet())
      );
    !l_this
    )
  with ~JRet() => !jret
end
implement SqlConnectionPool__m_get_1__pS (p_this: jl, p_p_url: jl): jl = let
  val l_l_url = ref<jl>(0LL)
  val l_l_connectionVector = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val l_l_stringBuffer_2 = ref<jl>(0LL)
  val l_l_size = ref<jl>(0LL)
  val l_l_i = ref<jl>(0LL)
  val l_jfirst_N74146 = ref<bool>(false)
  val l_l_sqlConnection = ref<jl>(0LL)
  val l_l_stringBuffer_3 = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_url := p_p_url;
    if jt(jb((SqlConnectionPool__uget_connectionHashMap(p_this) = 0LL))) then
      (
        jr_discard(SqlConnectionPool__uset_connectionHashMap(p_this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(p_this))));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            jr_discard(jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(p_this), jr_concat(SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED(p_this), !l_l_url), p_this, SqlConnectionPool__uget_METHOD_GET(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        (!jret := DriverManager__s_getConnection_1__hS(!l_l_url); $raise JRet())
      )
    else
      (
        !l_l_connectionVector := jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(p_this), !l_l_url);
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        if jt(jb((!l_l_connectionVector = 0LL))) then
          (
            !l_l_connectionVector := BasicArrayListD__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                !l_l_stringBuffer := StringMaker__new_0();
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, SqlConnectionPool__uget_FIRST(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_url));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_append_1__hS(!l_l_stringBuffer, SqlConnectionPool__uget_CREATED(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  );
                jr_discard(jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, SqlConnectionPool__uget_METHOD_GET(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            (!jret := DriverManager__s_getConnection_1__hS(!l_l_url); $raise JRet())
          )
        else (if jt(jb((jm_size_0(!l_l_connectionVector) = 0LL))) then
          (
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) then
              (
                jr_discard(jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(p_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), SqlConnectionPool__uget_NEW_CONNECTION_FOR(p_this)), !l_l_url), SqlConnectionPool__uget_CREATED(p_this))), p_this, SqlConnectionPool__uget_METHOD_GET(p_this)));
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            (!jret := DriverManager__s_getConnection_1__hS(!l_l_url); $raise JRet())
          )
        else
          (
            !l_l_stringBuffer_2 := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_size := jm_size_0(!l_l_connectionVector);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            (
              !l_l_i := 0LL;
              !l_jfirst_N74146 := true;
              while (true)
                (
                  if not(!l_jfirst_N74146) then
                    (
                      !l_l_i := ji((!l_l_i + 1LL))
                    );
                  !l_jfirst_N74146 := false;
                  if not(jt(jb((!l_l_i < !l_l_size)))) then
                    (
                      $break
                    );
                  !l_l_sqlConnection := jm_get_1__hI(!l_l_connectionVector, !l_l_i);
                  if (!jexc != 0LL) then
                    (
                      $break
                    );
                  if jt(jnot(jm_isClosed_0(!l_l_sqlConnection))) then
                    (
                      jr_discard(jm_remove_1__hO(!l_l_connectionVector, !l_l_sqlConnection));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      jr_discard(jm_put_2__hSO(SqlConnectionPool__uget_connectionHashMap(p_this), !l_l_url, !l_l_connectionVector));
                      if (!jexc != 0LL) then
                        (
                          $break
                        );
                      if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) then
                        (
                          jr_discard(jm_delete_2__hII(!l_l_stringBuffer_2, 0LL, jm_length_0(!l_l_stringBuffer_2)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(p_this)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, !l_l_url));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jm_append_1__hS(!l_l_stringBuffer_2, SqlConnectionPool__uget_IS(p_this)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jm_appendint_1__hI(!l_l_stringBuffer_2, jm_size_0(!l_l_connectionVector)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(p_this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(p_this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(p_this)))), p_this, SqlConnectionPool__uget_METHOD_GET(p_this)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            );
                          jr_discard(jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_2), p_this, SqlConnectionPool__uget_METHOD_GET(p_this)));
                          if (!jexc != 0LL) then
                            (
                              $break
                            )
                        );
                      (!jret := !l_l_sqlConnection; $raise JRet())
                    )
                )
            );
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          ))
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        !l_l_stringBuffer_3 := StringMaker__new_0();
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, SqlConnectionPool__uget_NEW_CONNECTION_FOR(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, !l_l_url));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_append_1__hS(!l_l_stringBuffer_3, SqlConnectionPool__uget_CREATED(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          );
        jr_discard(jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer_3), p_this, SqlConnectionPool__uget_METHOD_GET(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    (!jret := DriverManager__s_getConnection_1__hS(!l_l_url); $raise JRet());
    0LL
    )
  with ~JRet() => !jret
end
implement SqlConnectionPool__m_add_2__pSO (p_this: jl, p_p_url: jl, p_p_sqlConnection: jl): jl = let
  val l_l_url = ref<jl>(0LL)
  val l_l_sqlConnection = ref<jl>(0LL)
  val l_l_connectionVector = ref<jl>(0LL)
  val l_l_stringBuffer = ref<jl>(0LL)
  val jret = ref<jl>(0LL)
in
  try
    (
    !l_l_url := p_p_url;
    !l_l_sqlConnection := p_p_sqlConnection;
    if jt(jnot(jm_isClosed_0(!l_l_sqlConnection))) then
      (
        !l_l_connectionVector := 0LL;
        if jt(jb((SqlConnectionPool__uget_connectionHashMap(p_this) = 0LL))) then
          (
            jr_discard(SqlConnectionPool__uset_connectionHashMap(p_this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(p_this))));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            !l_l_connectionVector := BasicArrayListD__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_add_1__hO(!l_l_connectionVector, !l_l_sqlConnection));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
        else
          (
            !l_l_connectionVector := jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(p_this), !l_l_url);
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            if jt(jb((!l_l_connectionVector = 0LL))) then
              (
                !l_l_connectionVector := BasicArrayListD__new_0();
                if (!jexc != 0LL) then
                  (
                    (!jret := 0LL; $raise JRet())
                  )
              );
            jr_discard(jm_add_1__hO(!l_l_connectionVector, !l_l_sqlConnection));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_put_2__hSO(SqlConnectionPool__uget_connectionHashMap(p_this), !l_l_url, !l_l_connectionVector));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          );
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) then
          (
            !l_l_stringBuffer := StringMaker__new_0();
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, !l_l_url));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_append_1__hS(!l_l_stringBuffer, SqlConnectionPool__uget_IS(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_appendint_1__hI(!l_l_stringBuffer, jm_size_0(!l_l_connectionVector)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(p_this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(p_this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(p_this)))), p_this, SqlConnectionPool__uget_METHOD_ADD(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              );
            jr_discard(jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(p_this), jm_toString_0(!l_l_stringBuffer), p_this, SqlConnectionPool__uget_METHOD_ADD(p_this)));
            if (!jexc != 0LL) then
              (
                (!jret := 0LL; $raise JRet())
              )
          )
      );
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0()))) then
      (
        jr_discard(jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(p_this), SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED(p_this), p_this, SqlConnectionPool__uget_METHOD_ADD(p_this)));
        if (!jexc != 0LL) then
          (
            (!jret := 0LL; $raise JRet())
          )
      );
    0LL
    )
  with ~JRet() => !jret
end

