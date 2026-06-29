.class public final La/uE;
.super La/g0;
.source "SourceFile"


# instance fields
.field public final c:La/U3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, La/an0;-><init>()V

    new-instance v0, La/U3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, La/U3;-><init>(I)V

    iput-object v0, p0, La/uE;->c:La/U3;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Random;
    .locals 2

    iget-object v0, p0, La/uE;->c:La/U3;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
