.class public final La/Q80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:La/U80;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, La/Q80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, La/km0;->r()La/U80;

    move-result-object v0

    iput-object v0, p0, La/Q80;->b:La/U80;

    return-void
.end method

.method public static a(La/Q80;La/AJ;La/Ms;)Ljava/lang/Object;
    .locals 3

    sget-object v0, La/K80;->a:La/K80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La/N80;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, La/N80;-><init>(La/K80;La/Q80;La/AJ;La/Ms;)V

    invoke-static {v1, p2}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
