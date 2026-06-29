.class public final La/Go0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/At;
.implements La/Do0;


# static fields
.field public static final d:La/Vj;


# instance fields
.field public final a:La/rt;

.field public final b:La/Go0;

.field public volatile c:La/rt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/Vj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/Vj;-><init>(I)V

    sput-object v0, La/Go0;->d:La/Vj;

    return-void
.end method

.method public constructor <init>(La/rt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Go0;->a:La/rt;

    iput-object p0, p0, La/Go0;->b:La/Go0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, La/Go0;->d()V

    return-void
.end method

.method public final c()La/rt;
    .locals 5

    iget-object v0, p0, La/Go0;->c:La/rt;

    if-eqz v0, :cond_0

    sget-object v1, La/Go0;->d:La/Vj;

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, La/Go0;->b:La/Go0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/Go0;->c:La/rt;

    if-nez v1, :cond_1

    iget-object v1, p0, La/Go0;->a:La/rt;

    sget-object v2, La/XC0;->J:La/XC0;

    invoke-interface {v1, v2}, La/rt;->get(La/qt;)La/pt;

    move-result-object v2

    check-cast v2, La/vR;

    new-instance v3, La/yR;

    invoke-direct {v3, v2}, La/yR;-><init>(La/vR;)V

    invoke-interface {v1, v3}, La/rt;->plus(La/rt;)La/rt;

    move-result-object v1

    sget-object v2, La/pC;->a:La/pC;

    invoke-interface {v1, v2}, La/rt;->plus(La/rt;)La/rt;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    sget-object v2, La/Go0;->d:La/Vj;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, La/Go0;->a:La/rt;

    sget-object v2, La/XC0;->J:La/XC0;

    invoke-interface {v1, v2}, La/rt;->get(La/qt;)La/pt;

    move-result-object v2

    check-cast v2, La/vR;

    new-instance v3, La/yR;

    invoke-direct {v3, v2}, La/yR;-><init>(La/vR;)V

    new-instance v2, La/cI;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, La/cI;-><init>(I)V

    invoke-virtual {v3, v2}, La/KR;->o(Ljava/lang/Object;)Z

    invoke-interface {v1, v3}, La/rt;->plus(La/rt;)La/rt;

    move-result-object v1

    sget-object v2, La/pC;->a:La/pC;

    invoke-interface {v1, v2}, La/rt;->plus(La/rt;)La/rt;

    move-result-object v1

    :cond_2
    :goto_0
    iput-object v1, p0, La/Go0;->c:La/rt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, v1

    :cond_3
    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    return-object v0

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, La/Go0;->b:La/Go0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/Go0;->c:La/rt;

    if-nez v1, :cond_0

    sget-object v1, La/Go0;->d:La/Vj;

    iput-object v1, p0, La/Go0;->c:La/rt;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    new-instance v2, La/cI;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, La/cI;-><init>(I)V

    invoke-static {v1, v2}, La/TS;->o(La/rt;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, La/Go0;->d()V

    return-void
.end method
