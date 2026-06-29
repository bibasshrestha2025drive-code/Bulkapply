.class public final La/Tm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements La/At;


# instance fields
.field public final a:La/rt;


# direct methods
.method public constructor <init>(La/rt;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Tm;->a:La/rt;

    return-void
.end method


# virtual methods
.method public final c()La/rt;
    .locals 1

    iget-object v0, p0, La/Tm;->a:La/rt;

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, La/Tm;->a:La/rt;

    const/4 v1, 0x0

    invoke-static {v0, v1}, La/TS;->o(La/rt;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
