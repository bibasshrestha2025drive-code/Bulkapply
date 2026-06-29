.class public final La/UT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Do0;


# instance fields
.field public final a:La/DJ;

.field public final b:La/Ks;

.field public c:La/tz0;


# direct methods
.method public constructor <init>(La/rt;La/DJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/UT;->a:La/DJ;

    invoke-static {p1}, La/pv;->d(La/rt;)La/Ks;

    move-result-object p1

    iput-object p1, p0, La/UT;->b:La/Ks;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, La/UT;->c:La/tz0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "Old job was still running!"

    invoke-static {v2, v1}, La/kK;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v2

    invoke-virtual {v0, v2}, La/KR;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x3

    iget-object v2, p0, La/UT;->a:La/DJ;

    iget-object v3, p0, La/UT;->b:La/Ks;

    invoke-static {v3, v1, v1, v2, v0}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object v0

    iput-object v0, p0, La/UT;->c:La/tz0;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, La/UT;->c:La/tz0;

    if-eqz v0, :cond_0

    new-instance v1, La/cI;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La/cI;-><init>(I)V

    invoke-virtual {v0, v1}, La/KR;->p(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La/UT;->c:La/tz0;

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, La/UT;->c:La/tz0;

    if-eqz v0, :cond_0

    new-instance v1, La/cI;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La/cI;-><init>(I)V

    invoke-virtual {v0, v1}, La/KR;->p(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La/UT;->c:La/tz0;

    return-void
.end method
