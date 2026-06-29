.class public final La/zc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:La/AJ;

.field public final synthetic b:La/AJ;

.field public final synthetic c:La/zJ;

.field public final synthetic d:La/zJ;


# direct methods
.method public constructor <init>(La/AJ;La/AJ;La/zJ;La/zJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/zc0;->a:La/AJ;

    iput-object p2, p0, La/zc0;->b:La/AJ;

    iput-object p3, p0, La/zc0;->c:La/zJ;

    iput-object p4, p0, La/zc0;->d:La/zJ;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, La/zc0;->d:La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, La/zc0;->c:La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    const-string v0, "backEvent"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/zc0;->b:La/AJ;

    new-instance v1, La/Gf;

    invoke-direct {v1, p1}, La/Gf;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    const-string v0, "backEvent"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/zc0;->a:La/AJ;

    new-instance v1, La/Gf;

    invoke-direct {v1, p1}, La/Gf;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
