.class public final La/u80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:La/u80;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/u80;

    invoke-direct {v0}, La/u80;-><init>()V

    sput-object v0, La/u80;->b:La/u80;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, La/fJ;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, La/fJ;-><init>(I)V

    new-instance v2, La/Mv0;

    invoke-direct {v2, v1}, La/Mv0;-><init>(La/fJ;)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, La/u80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(La/hm0;)La/Yv0;
    .locals 5

    iget-object v0, p0, La/u80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Mv0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/Kv0;

    const-class v3, La/hm0;

    iget-object v4, p1, La/hm0;->b:Ljava/lang/Object;

    check-cast v4, La/aj;

    invoke-direct {v2, v3, v4}, La/Kv0;-><init>(Ljava/lang/Class;La/aj;)V

    iget-object v1, v1, La/Mv0;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v0, La/xW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, La/hm0;->d:Ljava/lang/Object;

    check-cast p1, La/PS;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, La/Co;

    const-string v1, "Creating a LegacyProtoKey failed"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Mv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La/Kv0;

    invoke-direct {v1, v3, v4}, La/Kv0;-><init>(Ljava/lang/Class;La/aj;)V

    iget-object v0, v0, La/Mv0;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/cT;

    iget-object v0, v0, La/cT;->b:La/dT;

    invoke-interface {v0, p1}, La/dT;->d(La/hm0;)La/Yv0;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "No Key Parser for requested key type "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " available"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized b(La/cT;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, La/fJ;

    iget-object v1, p0, La/u80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Mv0;

    invoke-direct {v0, v1}, La/fJ;-><init>(La/Mv0;)V

    invoke-virtual {v0, p1}, La/fJ;->B(La/cT;)V

    new-instance p1, La/Mv0;

    invoke-direct {p1, v0}, La/Mv0;-><init>(La/fJ;)V

    iget-object v0, p0, La/u80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(La/eT;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, La/fJ;

    iget-object v1, p0, La/u80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Mv0;

    invoke-direct {v0, v1}, La/fJ;-><init>(La/Mv0;)V

    invoke-virtual {v0, p1}, La/fJ;->C(La/eT;)V

    new-instance p1, La/Mv0;

    invoke-direct {p1, v0}, La/Mv0;-><init>(La/fJ;)V

    iget-object v0, p0, La/u80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(La/cg0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, La/fJ;

    iget-object v1, p0, La/u80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Mv0;

    invoke-direct {v0, v1}, La/fJ;-><init>(La/Mv0;)V

    invoke-virtual {v0, p1}, La/fJ;->D(La/cg0;)V

    new-instance p1, La/Mv0;

    invoke-direct {p1, v0}, La/Mv0;-><init>(La/fJ;)V

    iget-object v0, p0, La/u80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(La/dg0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, La/fJ;

    iget-object v1, p0, La/u80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Mv0;

    invoke-direct {v0, v1}, La/fJ;-><init>(La/Mv0;)V

    invoke-virtual {v0, p1}, La/fJ;->E(La/dg0;)V

    new-instance p1, La/Mv0;

    invoke-direct {p1, v0}, La/Mv0;-><init>(La/fJ;)V

    iget-object v0, p0, La/u80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
