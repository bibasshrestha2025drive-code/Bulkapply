.class public final synthetic La/HR;
.super La/MJ;
.source "SourceFile"

# interfaces
.implements La/GJ;


# static fields
.field public static final a:La/HR;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, La/HR;

    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, La/KR;

    const-string v3, "onAwaitInternalRegFunc"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, La/MJ;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, La/HR;->a:La/HR;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, La/KR;

    if-nez p2, :cond_3

    sget-object p2, La/KR;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {p1}, La/KR;->D()Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, La/KN;

    const/4 v0, 0x0

    if-nez p3, :cond_1

    instance-of p1, p2, La/Ao;

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2}, La/PF;->C(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    throw v0

    :cond_1
    invoke-virtual {p1, p2}, La/KR;->R(Ljava/lang/Object;)I

    move-result p2

    if-gez p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, La/gy;

    invoke-direct {p2, p1}, La/gy;-><init>(La/KR;)V

    const/4 p3, 0x0

    const/4 v1, 0x3

    invoke-static {p1, p3, p2, v1}, La/TS;->n0(La/vR;ZLa/AR;I)La/cy;

    throw v0

    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
