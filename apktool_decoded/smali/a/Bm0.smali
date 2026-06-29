.class public final La/Bm0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:La/Pm0;


# direct methods
.method public constructor <init>(JLa/Pm0;)V
    .locals 0

    iput-wide p1, p0, La/Bm0;->a:J

    iput-object p3, p0, La/Bm0;->b:La/Pm0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, La/Iq;

    invoke-virtual {v0, p1}, La/Iq;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    move-object p3, p2

    check-cast p3, La/Iq;

    invoke-virtual {p3}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, La/Iq;->O()V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p3, 0x0

    if-eqz p1, :cond_4

    check-cast p2, La/Iq;

    const p1, 0x2261d09b

    invoke-virtual {p2, p1}, La/Iq;->U(I)V

    sget v3, La/Gm0;->a:F

    sget-object p1, La/S60;->a:La/S60;

    sget v0, La/Gm0;->c:F

    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/c;->j(La/V60;F)La/V60;

    move-result-object v0

    const/16 v8, 0x186

    const/16 v9, 0x18

    iget-wide v1, p0, La/Bm0;->a:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v7, p2

    invoke-static/range {v0 .. v9}, La/Ul0;->a(La/V60;JFJILa/Dq;II)V

    invoke-virtual {p2, p3}, La/Iq;->q(Z)V

    goto :goto_2

    :cond_4
    check-cast p2, La/Iq;

    const p1, 0x22658829

    invoke-virtual {p2, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/Bm0;->b:La/Pm0;

    invoke-virtual {p2, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, La/Cq;->a:La/Qi;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, La/Ui0;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, La/Ui0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, La/zJ;

    iget-wide v2, p0, La/Bm0;->a:J

    invoke-static {v1, v2, v3, p2, p3}, La/Gm0;->b(La/zJ;JLa/Dq;I)V

    invoke-virtual {p2, p3}, La/Iq;->q(Z)V

    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
