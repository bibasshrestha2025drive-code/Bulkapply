.class public final La/l60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:La/At;

.field public final synthetic b:La/q9;

.field public final synthetic c:La/zJ;


# direct methods
.method public constructor <init>(La/zJ;La/q9;La/At;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, La/l60;->a:La/At;

    iput-object p2, p0, La/l60;->b:La/q9;

    iput-object p1, p0, La/l60;->c:La/zJ;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 4

    iget-object v0, p0, La/l60;->a:La/At;

    new-instance v1, La/i60;

    iget-object v2, p0, La/l60;->b:La/q9;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, La/i60;-><init>(La/q9;La/Ms;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, La/l60;->c:La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 4

    iget-object v0, p0, La/l60;->a:La/At;

    new-instance v1, La/j60;

    iget-object v2, p0, La/l60;->b:La/q9;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, La/j60;-><init>(La/q9;Landroid/window/BackEvent;La/Ms;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 4

    iget-object v0, p0, La/l60;->a:La/At;

    new-instance v1, La/k60;

    iget-object v2, p0, La/l60;->b:La/q9;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, La/k60;-><init>(La/q9;Landroid/window/BackEvent;La/Ms;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    return-void
.end method
