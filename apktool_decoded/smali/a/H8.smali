.class public final La/H8;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/gL0;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:La/V60;

.field public final synthetic e:La/Nb0;


# direct methods
.method public constructor <init>(La/gL0;JZLa/V60;La/Nb0;)V
    .locals 0

    iput-object p1, p0, La/H8;->a:La/gL0;

    iput-wide p2, p0, La/H8;->b:J

    iput-boolean p4, p0, La/H8;->c:Z

    iput-object p5, p0, La/H8;->d:La/V60;

    iput-object p6, p0, La/H8;->e:La/Nb0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, La/Iq;

    invoke-virtual {p1, p2, v0}, La/Iq;->L(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, La/Xq;->s:La/Pz0;

    iget-object v0, p0, La/H8;->a:La/gL0;

    invoke-virtual {p2, v0}, La/Pz0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object p2

    new-instance v6, La/G8;

    iget-object v4, p0, La/H8;->d:La/V60;

    iget-object v5, p0, La/H8;->e:La/Nb0;

    iget-wide v1, p0, La/H8;->b:J

    iget-boolean v3, p0, La/H8;->c:Z

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, La/G8;-><init>(JZLa/V60;La/Nb0;)V

    const v0, 0x4b1ac501    # 1.0142977E7f

    invoke-static {v0, v6, p1}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, La/Iq;->O()V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
