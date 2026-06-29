.class public final synthetic La/IR;
.super La/MJ;
.source "SourceFile"

# interfaces
.implements La/GJ;


# static fields
.field public static final a:La/IR;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, La/IR;

    const-string v4, "onAwaitInternalProcessResFunc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, La/KR;

    const-string v3, "onAwaitInternalProcessResFunc"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, La/MJ;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, La/IR;->a:La/IR;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/KR;

    sget-object p2, La/KR;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p3, La/Ao;

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    check-cast p3, La/Ao;

    iget-object p1, p3, La/Ao;->a:Ljava/lang/Throwable;

    throw p1
.end method
