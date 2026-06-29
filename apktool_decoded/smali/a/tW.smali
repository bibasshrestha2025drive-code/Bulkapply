.class public final La/tW;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/Tq;
.implements La/oK;
.implements La/Lw;


# instance fields
.field public t:La/Y7;

.field public u:La/zW;

.field public v:La/LE0;

.field public final w:La/kg0;


# direct methods
.method public constructor <init>(La/Y7;La/zW;La/LE0;)V
    .locals 0

    invoke-direct {p0}, La/U60;-><init>()V

    iput-object p1, p0, La/tW;->t:La/Y7;

    iput-object p2, p0, La/tW;->u:La/zW;

    iput-object p3, p0, La/tW;->v:La/LE0;

    const/4 p1, 0x0

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/tW;->w:La/kg0;

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 2

    iget-object v0, p0, La/tW;->t:La/Y7;

    iget-object v1, v0, La/Y7;->a:La/tW;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, La/CO;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p0, v0, La/Y7;->a:La/tW;

    return-void
.end method

.method public final E0()V
    .locals 1

    iget-object v0, p0, La/tW;->t:La/Y7;

    invoke-virtual {v0, p0}, La/Y7;->k(La/tW;)V

    return-void
.end method

.method public final H(La/Ea0;)V
    .locals 1

    iget-object v0, p0, La/tW;->w:La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
