.class public final La/lO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/G80;

.field public final b:La/kg0;

.field public c:J

.field public final d:La/kg0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/G80;

    const/16 v1, 0x10

    new-array v1, v1, [La/iO;

    invoke-direct {v0, v1}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, La/lO;->a:La/G80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    iput-object v0, p0, La/lO;->b:La/kg0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, La/lO;->c:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    iput-object v0, p0, La/lO;->d:La/kg0;

    return-void
.end method


# virtual methods
.method public final a(La/Dq;I)V
    .locals 6

    check-cast p1, La/Iq;

    const v0, -0x12f4f699

    invoke-virtual {p1, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, La/Iq;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La/Cq;->a:La/Qi;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    invoke-static {v2}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    invoke-virtual {p1, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, La/A80;

    iget-object v3, p0, La/lO;->d:La/kg0;

    invoke-virtual {v3}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, La/lO;->b:La/kg0;

    invoke-virtual {v3}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    const v0, 0x669880b8

    invoke-virtual {p1, v0}, La/Iq;->U(I)V

    invoke-virtual {p1, v4}, La/Iq;->q(Z)V

    goto :goto_4

    :cond_5
    :goto_3
    const v3, 0x668357d5

    invoke-virtual {p1, v3}, La/Iq;->U(I)V

    invoke-virtual {p1, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    if-ne v5, v1, :cond_7

    :cond_6
    new-instance v5, La/kO;

    invoke-direct {v5, v0, p0, v2}, La/kO;-><init>(La/A80;La/lO;La/Ms;)V

    invoke-virtual {p1, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, La/DJ;

    invoke-static {p1, v5, p0}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, La/Iq;->q(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, La/Iq;->O()V

    :goto_4
    invoke-virtual {p1}, La/Iq;->s()La/En0;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, La/Eh;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, La/Eh;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, La/En0;->d:La/DJ;

    :cond_9
    return-void
.end method
