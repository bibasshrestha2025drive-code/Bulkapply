.class public final La/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:La/u0;

.field public final b:La/ZX;


# direct methods
.method public constructor <init>(La/u0;La/ZX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/r0;->a:La/u0;

    iput-object p2, p0, La/r0;->b:La/ZX;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, La/r0;->a:La/u0;

    iget-object v0, v0, La/u0;->value:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/r0;->b:La/ZX;

    invoke-static {v0}, La/u0;->getFutureValue(La/ZX;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La/u0;->ATOMIC_HELPER:La/l0;

    iget-object v2, p0, La/r0;->a:La/u0;

    invoke-virtual {v1, v2, p0, v0}, La/l0;->b(La/u0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La/r0;->a:La/u0;

    invoke-static {v0}, La/u0;->complete(La/u0;)V

    :cond_1
    return-void
.end method
