.class public final La/ix0;
.super La/wO0;
.source "SourceFile"


# instance fields
.field public final j:La/tm0;

.field public final k:La/kg0;


# direct methods
.method public constructor <init>(La/tm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ix0;->j:La/tm0;

    const/4 p1, 0x0

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/ix0;->k:La/kg0;

    return-void
.end method


# virtual methods
.method public final o(La/tm0;)Z
    .locals 1

    iget-object v0, p0, La/ix0;->j:La/tm0;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final w(La/tm0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/ix0;->j:La/tm0;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Check failed."

    invoke-static {p1}, La/zO;->b(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, La/ix0;->k:La/kg0;

    invoke-virtual {p1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method
