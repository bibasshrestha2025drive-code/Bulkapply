.class public final La/Zq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Do0;


# instance fields
.field public final a:La/At;


# direct methods
.method public constructor <init>(La/At;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Zq;->a:La/At;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, La/Zq;->a:La/At;

    instance-of v1, v0, La/Go0;

    if-eqz v1, :cond_0

    check-cast v0, La/Go0;

    invoke-virtual {v0}, La/Go0;->d()V

    goto :goto_0

    :cond_0
    new-instance v1, La/cI;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La/cI;-><init>(I)V

    invoke-static {v0, v1}, La/pv;->o(La/At;Ljava/util/concurrent/CancellationException;)V

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, La/Zq;->a:La/At;

    instance-of v1, v0, La/Go0;

    if-eqz v1, :cond_0

    check-cast v0, La/Go0;

    invoke-virtual {v0}, La/Go0;->d()V

    goto :goto_0

    :cond_0
    new-instance v1, La/cI;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La/cI;-><init>(I)V

    invoke-static {v0, v1}, La/pv;->o(La/At;Ljava/util/concurrent/CancellationException;)V

    :goto_0
    return-void
.end method
