.class public final La/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/tL;

.field public final synthetic b:Landroidx/navigation/NavController;


# direct methods
.method public constructor <init>(La/tL;Landroidx/navigation/NavController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/F1;->a:La/tL;

    iput-object p2, p0, La/F1;->b:Landroidx/navigation/NavController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, La/Yn;->a:La/Pz0;

    move-object v15, v1

    check-cast v15, La/Iq;

    invoke-virtual {v15, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Xn;

    iget-wide v9, v1, La/Xn;->a:J

    invoke-virtual {v15, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Xn;

    iget-wide v11, v1, La/Xn;->b:J

    sget-object v3, La/ip;->c:La/ep;

    sget-object v4, La/ip;->d:La/ep;

    const v1, 0x48fbeb18    # 515928.75f

    invoke-virtual {v15, v1}, La/Iq;->U(I)V

    iget-object v1, v0, La/F1;->a:La/tL;

    invoke-virtual {v15, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, La/F1;->b:Landroidx/navigation/NavController;

    invoke-virtual {v15, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v6, v2, :cond_3

    :cond_2
    new-instance v6, La/E1;

    const/4 v2, 0x0

    invoke-direct {v6, v1, v5, v2}, La/E1;-><init>(La/tL;Landroidx/navigation/NavController;I)V

    invoke-virtual {v15, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v6

    check-cast v5, La/zJ;

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, La/Iq;->q(Z)V

    const/4 v8, 0x0

    const/16 v16, 0x36

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v16}, La/vG;->a(La/ep;La/ep;La/zJ;La/V60;ZLa/zw0;JJLa/oG;La/Z70;La/Dq;I)V

    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
