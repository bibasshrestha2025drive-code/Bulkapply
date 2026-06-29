.class public final La/cF0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/YE0;

.field public final b:La/oi0;


# direct methods
.method public constructor <init>(La/YE0;La/oi0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/cF0;->a:La/YE0;

    iput-object p2, p0, La/cF0;->b:La/oi0;

    return-void
.end method


# virtual methods
.method public final a(La/SE0;La/SE0;)V
    .locals 1

    iget-object v0, p0, La/cF0;->a:La/YE0;

    iget-object v0, v0, La/YE0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/cF0;

    invoke-static {v0, p0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/cF0;->b:La/oi0;

    invoke-interface {v0, p1, p2}, La/oi0;->e(La/SE0;La/SE0;)V

    :cond_0
    return-void
.end method
