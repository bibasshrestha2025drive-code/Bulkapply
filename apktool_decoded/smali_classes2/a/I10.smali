.class public final La/I10;
.super La/q10;
.source "SourceFile"


# static fields
.field public static final A:J

.field public static final B:La/Qj0;

.field public static final C:La/uv;

.field public static final D:La/cr;

.field public static final E:Ljava/lang/reflect/Method;

.field public static final y:Ljava/util/logging/Logger;

.field public static final z:J


# instance fields
.field public final a:La/Qj0;

.field public final b:La/Qj0;

.field public final c:Ljava/util/ArrayList;

.field public final d:La/Z80;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:La/uv;

.field public final i:La/cr;

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:J

.field public final n:J

.field public final o:Z

.field public final p:La/XP;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:La/Qb0;

.field public final x:La/Qb0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "Unable to apply census stats"

    const-class v1, La/I10;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sput-object v1, La/I10;->y:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, La/I10;->z:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, La/I10;->A:J

    sget-object v1, La/gL;->p:La/OC;

    new-instance v2, La/Qj0;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    sput-object v2, La/I10;->B:La/Qj0;

    sget-object v1, La/uv;->d:La/uv;

    sput-object v1, La/I10;->C:La/uv;

    sget-object v1, La/cr;->b:La/cr;

    sput-object v1, La/I10;->D:La/cr;

    :try_start_0
    const-string v1, "io.grpc.census.InternalCensusStatsAccessor"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getClientInterceptor"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    sget-object v2, La/I10;->y:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    sget-object v2, La/I10;->y:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v0, 0x0

    :goto_3
    sput-object v0, La/I10;->E:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;La/Qb0;La/Qb0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La/I10;->B:La/Qj0;

    iput-object v0, p0, La/I10;->a:La/Qj0;

    iput-object v0, p0, La/I10;->b:La/Qj0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/I10;->c:Ljava/util/ArrayList;

    sget-object v0, La/Z80;->d:Ljava/util/logging/Logger;

    const-class v0, La/Z80;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/Z80;->e:La/Z80;

    if-nez v1, :cond_2

    const-class v1, La/Y80;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v3, La/Iy;

    sget-boolean v4, La/Iy;->a:Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v5, "Unable to find DNS NameResolver"

    sget-object v6, La/Z80;->d:Ljava/util/logging/Logger;

    invoke-virtual {v6, v4, v5, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-class v3, La/Y80;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-instance v4, La/e70;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, La/e70;-><init>(I)V

    invoke-static {v1, v2, v3, v4}, La/yi0;->j(Ljava/lang/Class;Ljava/util/List;Ljava/lang/ClassLoader;La/Zv0;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, La/Z80;->d:Ljava/util/logging/Logger;

    const-string v3, "No NameResolverProviders found via ServiceLoader, including for DNS. This is probably due to a broken build. If using ProGuard, check your configuration"

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_1
    new-instance v2, La/Z80;

    invoke-direct {v2}, La/Z80;-><init>()V

    sput-object v2, La/Z80;->e:La/Z80;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Y80;

    sget-object v3, La/Z80;->d:Ljava/util/logging/Logger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Service loader found "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    sget-object v3, La/Z80;->e:La/Z80;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, La/Y80;->b()Z

    move-result v4

    const-string v5, "isAvailable() returned false"

    invoke-static {v4, v5}, La/Gj0;->i(ZLjava/lang/String;)V

    iget-object v4, v3, La/Z80;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :cond_1
    sget-object v1, La/Z80;->e:La/Z80;

    invoke-virtual {v1}, La/Z80;->a()V

    :cond_2
    sget-object v1, La/Z80;->e:La/Z80;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    iput-object v1, p0, La/I10;->d:La/Z80;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/I10;->e:Ljava/util/ArrayList;

    const-string v0, "pick_first"

    iput-object v0, p0, La/I10;->g:Ljava/lang/String;

    sget-object v0, La/I10;->C:La/uv;

    iput-object v0, p0, La/I10;->h:La/uv;

    sget-object v0, La/I10;->D:La/cr;

    iput-object v0, p0, La/I10;->i:La/cr;

    sget-wide v0, La/I10;->z:J

    iput-wide v0, p0, La/I10;->j:J

    const/4 v0, 0x5

    iput v0, p0, La/I10;->k:I

    iput v0, p0, La/I10;->l:I

    const-wide/32 v0, 0x1000000

    iput-wide v0, p0, La/I10;->m:J

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, La/I10;->n:J

    const/4 v0, 0x1

    iput-boolean v0, p0, La/I10;->o:Z

    sget-object v1, La/XP;->e:La/XP;

    iput-object v1, p0, La/I10;->p:La/XP;

    iput-boolean v0, p0, La/I10;->q:Z

    iput-boolean v0, p0, La/I10;->r:Z

    iput-boolean v0, p0, La/I10;->s:Z

    iput-boolean v0, p0, La/I10;->t:Z

    iput-boolean v0, p0, La/I10;->u:Z

    iput-boolean v0, p0, La/I10;->v:Z

    const-string v0, "target"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/I10;->f:Ljava/lang/String;

    iput-object p2, p0, La/I10;->w:La/Qb0;

    iput-object p3, p0, La/I10;->x:La/Qb0;

    return-void

    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()La/p10;
    .locals 25

    move-object/from16 v8, p0

    new-instance v9, La/K10;

    new-instance v10, La/H10;

    iget-object v0, v8, La/I10;->w:La/Qb0;

    iget-object v0, v0, La/Qb0;->a:La/Sb0;

    iget-wide v1, v0, La/Sb0;->h:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move/from16 v17, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move/from16 v17, v1

    :goto_0
    new-instance v3, La/Rb0;

    iget v1, v0, La/Sb0;->g:I

    invoke-static {v1}, La/ot;->A(I)I

    move-result v1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    const/4 v14, 0x0

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    iget v0, v0, La/Sb0;->g:I

    invoke-static {v0}, La/TA;->y(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unknown negotiation type: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :try_start_0
    iget-object v1, v0, La/Sb0;->e:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v1, :cond_3

    const-string v1, "Default"

    sget-object v2, La/Vh0;->d:La/Vh0;

    iget-object v2, v2, La/Vh0;->a:Ljava/security/Provider;

    invoke-static {v1, v2}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    iput-object v1, v0, La/Sb0;->e:Ljavax/net/ssl/SSLSocketFactory;

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_3
    :goto_1
    iget-object v1, v0, La/Sb0;->e:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v1

    :goto_2
    iget-wide v1, v0, La/Sb0;->h:J

    iget v5, v0, La/Sb0;->l:I

    iget-object v6, v0, La/Sb0;->b:La/Nw0;

    iget-object v12, v0, La/Sb0;->c:La/Qj0;

    iget-object v13, v0, La/Sb0;->d:La/Qj0;

    iget-object v15, v0, La/Sb0;->f:La/ur;

    iget v7, v0, La/Sb0;->k:I

    move/from16 v23, v5

    iget-wide v4, v0, La/Sb0;->i:J

    iget v0, v0, La/Sb0;->j:I

    move-object v11, v3

    move/from16 v16, v7

    move-wide/from16 v18, v1

    move-wide/from16 v20, v4

    move/from16 v22, v0

    move-object/from16 v24, v6

    invoke-direct/range {v11 .. v24}, La/Rb0;-><init>(La/Qj0;La/Qj0;Ljavax/net/ssl/SSLSocketFactory;La/ur;IZJJIILa/Nw0;)V

    new-instance v4, La/OC;

    const/4 v0, 0x5

    invoke-direct {v4, v0}, La/OC;-><init>(I)V

    sget-object v0, La/gL;->p:La/OC;

    new-instance v5, La/Qj0;

    const/16 v1, 0x9

    invoke-direct {v5, v0, v1}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    sget-object v6, La/gL;->r:La/OC;

    new-instance v7, Ljava/util/ArrayList;

    iget-object v0, v8, La/I10;->c:Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, La/kK;

    monitor-enter v0

    monitor-exit v0

    iget-boolean v0, v8, La/I10;->r:Z

    if-eqz v0, :cond_5

    sget-object v0, La/I10;->E:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_5

    :try_start_1
    iget-boolean v1, v8, La/I10;->s:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, v8, La/I10;->t:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-boolean v12, v8, La/I10;->u:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v1, v2, v11, v12}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :goto_3
    sget-object v1, La/I10;->y:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v11, "Unable to apply census stats"

    invoke-virtual {v1, v2, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    sget-object v1, La/I10;->y:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v11, "Unable to apply census stats"

    invoke-virtual {v1, v2, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    iget-boolean v0, v8, La/I10;->v:Z

    if-eqz v0, :cond_7

    :try_start_2
    const-string v0, "io.grpc.census.InternalCensusTracingAccessor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getClientInterceptor"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_a

    :cond_6
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    goto :goto_9

    :goto_6
    sget-object v1, La/I10;->y:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v11, "Unable to apply census stats"

    invoke-virtual {v1, v2, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_7
    sget-object v1, La/I10;->y:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v11, "Unable to apply census stats"

    invoke-virtual {v1, v2, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_8
    sget-object v1, La/I10;->y:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v11, "Unable to apply census stats"

    invoke-virtual {v1, v2, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_9
    sget-object v1, La/I10;->y:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v11, "Unable to apply census stats"

    invoke-virtual {v1, v2, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_a
    move-object v1, v10

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v7}, La/H10;-><init>(La/I10;La/Rb0;La/OC;La/Qj0;La/OC;Ljava/util/ArrayList;)V

    invoke-direct {v9, v10}, La/K10;-><init>(La/H10;)V

    return-object v9

    :goto_b
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "TLS Provider failure"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
