.class public final La/A10;
.super La/kK;
.source "SourceFile"


# instance fields
.field public final o:La/y10;

.field public final p:La/rq0;

.field public final synthetic q:La/H10;


# direct methods
.method public constructor <init>(La/H10;La/y10;La/rq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/A10;->q:La/H10;

    iput-object p2, p0, La/A10;->o:La/y10;

    const-string p1, "resolver"

    invoke-static {p3, p1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, La/A10;->p:La/rq0;

    return-void
.end method


# virtual methods
.method public final E(La/Tz0;)V
    .locals 3

    invoke-virtual {p1}, La/Tz0;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "the error status must not be OK"

    invoke-static {v0, v1}, La/Gj0;->i(ZLjava/lang/String;)V

    iget-object v0, p0, La/A10;->q:La/H10;

    iget-object v0, v0, La/H10;->z:La/tC0;

    new-instance v1, La/a2;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0, p1}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G(La/X80;)V
    .locals 3

    iget-object v0, p0, La/A10;->q:La/H10;

    iget-object v0, v0, La/H10;->z:La/tC0;

    new-instance v1, La/z10;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, La/z10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
