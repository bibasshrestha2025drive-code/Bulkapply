.class public final La/NW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:La/GW;

.field public b:La/KW;


# virtual methods
.method public final a(La/MW;La/FW;)V
    .locals 3

    invoke-virtual {p2}, La/FW;->a()La/GW;

    move-result-object v0

    iget-object v1, p0, La/NW;->a:La/GW;

    const-string v2, "state1"

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, La/NW;->a:La/GW;

    iget-object v1, p0, La/NW;->b:La/KW;

    invoke-interface {v1, p1, p2}, La/KW;->m(La/MW;La/FW;)V

    iput-object v0, p0, La/NW;->a:La/GW;

    return-void
.end method
