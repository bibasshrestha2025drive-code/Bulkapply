.class public final synthetic La/wr0;
.super La/MJ;
.source "SourceFile"

# interfaces
.implements La/GJ;


# static fields
.field public static final a:La/wr0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, La/wr0;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, La/yG;

    const-string v3, "emit"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, La/MJ;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, La/wr0;->a:La/wr0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/yG;

    check-cast p3, La/Ms;

    invoke-interface {p1, p2, p3}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
