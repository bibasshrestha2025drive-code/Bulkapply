.class public final La/Nw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Qy0;


# instance fields
.field public final a:La/YE0;


# direct methods
.method public constructor <init>(La/YE0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Nw;->a:La/YE0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, La/Nw;->a:La/YE0;

    iget-object v0, v0, La/YE0;->a:La/oi0;

    invoke-interface {v0}, La/oi0;->f()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, La/Nw;->a:La/YE0;

    iget-object v1, v0, La/YE0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/cF0;

    if-eqz v1, :cond_0

    iget-object v0, v0, La/YE0;->a:La/oi0;

    invoke-interface {v0}, La/oi0;->d()V

    :cond_0
    return-void
.end method
