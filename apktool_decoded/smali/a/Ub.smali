.class public final La/Ub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/HJ;


# instance fields
.field public final synthetic a:Landroidx/navigation/NavHostController;


# direct methods
.method public constructor <init>(Landroidx/navigation/NavHostController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Ub;->a:Landroidx/navigation/NavHostController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, La/C9;

    check-cast p2, Landroidx/navigation/NavBackStackEntry;

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    const-string v0, "dqZ2l5daLHg/onGNhRwjcg==\n"

    const-string v1, "UtIe/uR+Txc=\n"

    invoke-static {p4, v0, v1, p1}, La/ot;->v(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;La/C9;)V

    const-string p1, "sYA=\n"

    const-string p4, "2PQ/OGoWJfU=\n"

    invoke-static {p1, p4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La/Ub;->a:Landroidx/navigation/NavHostController;

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, La/P90;->i(Landroidx/navigation/NavController;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
