.class public final La/Bc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:La/A80;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/navigation/NavController;ZLa/A80;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/Bc;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Bc;->d:Ljava/lang/Object;

    iput-boolean p2, p0, La/Bc;->b:Z

    iput-object p3, p0, La/Bc;->c:La/A80;

    return-void
.end method

.method public constructor <init>(ZLa/gR;La/A80;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/Bc;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La/Bc;->b:Z

    iput-object p2, p0, La/Bc;->d:Ljava/lang/Object;

    iput-object p3, p0, La/Bc;->c:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    sget-object v1, La/KI0;->a:La/KI0;

    iget-object v2, v0, La/Bc;->c:La/A80;

    iget-boolean v3, v0, La/Bc;->b:Z

    iget-object v4, v0, La/Bc;->d:Ljava/lang/Object;

    const/4 v5, 0x2

    iget v6, v0, La/Bc;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, La/Dq;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v6, v6, 0x3

    if-ne v6, v5, :cond_1

    move-object v5, v14

    check-cast v5, La/Iq;

    invoke-virtual {v5}, La/Iq;->y()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v7, La/Wp;->a:La/ep;

    new-instance v5, La/l1;

    check-cast v4, Landroidx/navigation/NavController;

    const/16 v6, 0x16

    invoke-direct {v5, v4, v6}, La/l1;-><init>(Landroidx/navigation/NavController;I)V

    const v4, -0x65f5050c

    invoke-static {v4, v5, v14}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v9

    new-instance v4, La/m30;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v2, v3}, La/m30;-><init>(ILjava/lang/Object;Z)V

    const v2, -0x697d0055

    invoke-static {v2, v4, v14}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v10

    sget v2, La/JG0;->a:F

    sget-object v2, La/Yn;->a:La/Pz0;

    move-object v3, v14

    check-cast v3, La/Iq;

    invoke-virtual {v3, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Xn;

    iget-wide v2, v2, La/Xn;->n:J

    invoke-static {v2, v3, v14}, La/JG0;->b(JLa/Dq;)La/IG0;

    move-result-object v13

    const/16 v15, 0xd86

    const/16 v16, 0xb2

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, La/Da;->b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V

    :goto_1
    return-object v1

    :pswitch_0
    move-object/from16 v38, p1

    check-cast v38, La/Dq;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v6, v6, 0x3

    if-ne v6, v5, :cond_3

    move-object/from16 v5, v38

    check-cast v5, La/Iq;

    invoke-virtual {v5}, La/Iq;->y()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, La/Iq;->O()V

    goto :goto_5

    :cond_3
    :goto_2
    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const-string v5, " to "

    check-cast v4, La/gR;

    if-lez v2, :cond_4

    if-nez v3, :cond_4

    invoke-virtual {v4}, La/gR;->i()I

    move-result v2

    invoke-virtual {v4}, La/gR;->h()I

    move-result v3

    const-string v4, "Enter "

    invoke-static {v4, v2, v3, v5}, La/TA;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    move-object/from16 v17, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, La/gR;->i()I

    move-result v2

    invoke-virtual {v4}, La/gR;->h()I

    move-result v3

    const-string v4, "Allowed: "

    invoke-static {v4, v2, v3, v5}, La/TA;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :goto_4
    const/16 v40, 0x0

    const v41, 0x1fffe

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    invoke-static/range {v17 .. v41}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
