.class public final synthetic La/qc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La/A80;La/i00;Landroidx/navigation/NavController;La/My0;La/tL;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La/qc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/qc;->c:Ljava/lang/Object;

    iput-object p2, p0, La/qc;->d:Ljava/lang/Object;

    iput-object p3, p0, La/qc;->e:Ljava/lang/Object;

    iput-object p4, p0, La/qc;->f:Ljava/lang/Object;

    iput-object p5, p0, La/qc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(La/AI0;La/tL;La/zJ;La/DJ;La/zJ;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, La/qc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/qc;->c:Ljava/lang/Object;

    iput-object p2, p0, La/qc;->b:Ljava/lang/Object;

    iput-object p3, p0, La/qc;->d:Ljava/lang/Object;

    iput-object p4, p0, La/qc;->e:Ljava/lang/Object;

    iput-object p5, p0, La/qc;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(La/o10;La/A80;La/A80;La/A80;La/DO0;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    iput p5, p0, La/qc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/qc;->d:Ljava/lang/Object;

    iput-object p6, p0, La/qc;->e:Ljava/lang/Object;

    iput-object p2, p0, La/qc;->c:Ljava/lang/Object;

    iput-object p3, p0, La/qc;->f:Ljava/lang/Object;

    iput-object p4, p0, La/qc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, La/qc;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/Yb;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v0, La/qc;->c:Ljava/lang/Object;

    check-cast v3, La/A80;

    invoke-interface {v3, v2}, La/A80;->setValue(Ljava/lang/Object;)V

    iget v2, v1, La/Yb;->b:I

    const/16 v3, 0xb

    const/4 v4, 0x1

    iget-object v5, v0, La/qc;->f:Ljava/lang/Object;

    check-cast v5, La/A80;

    if-ne v2, v3, :cond_0

    sget-object v1, La/CJ0;->a:La/CJ0;

    invoke-interface {v5, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, La/qc;->b:Ljava/lang/Object;

    check-cast v1, La/A80;

    invoke-static {v1, v4}, La/Li0;->i(La/A80;Z)V

    goto/16 :goto_5

    :cond_0
    const-string v2, "gX8xeA==\n"

    const-string v3, "6BFXF4PRlvk=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "ohK29A==\n"

    const-string v3, "y3zQm6rSvhQ=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v7, 0x2

    iget v8, v1, La/Yb;->a:I

    if-ne v8, v7, :cond_1

    move v9, v4

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    sget-object v10, La/BJ0;->a:La/BJ0;

    iget-object v11, v0, La/qc;->e:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    if-eqz v9, :cond_d

    const/4 v9, 0x0

    or-int/2addr v9, v4

    int-to-byte v9, v9

    or-int/2addr v9, v7

    int-to-byte v9, v9

    const-string v12, "Missing required properties:"

    const-string v13, " allowAssetPackDeletion"

    const-string v14, " appUpdateType"

    const/4 v15, 0x3

    if-eq v9, v15, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v2, v9, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 v2, v9, 0x2

    if-nez v2, :cond_3

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    const/4 v9, 0x0

    iget-object v6, v1, La/Yb;->c:Landroid/app/PendingIntent;

    if-eqz v6, :cond_5

    move-object/from16 v16, v6

    goto :goto_1

    :cond_5
    move-object/from16 v16, v9

    :goto_1
    if-eqz v16, :cond_d

    invoke-interface {v5, v10}, La/A80;->setValue(Ljava/lang/Object;)V

    const-string v2, "IpO0BXbPDN4mrqU+Z8wI2A==\n"

    const-string v3, "Q+PEUAarbao=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "OCieEyrZA+U8EYAgNQ==\n"

    const-string v3, "WVjuRlq9YpE=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "FuBdPTBm4u0=\n"

    const-string v3, "eoEoU1MOh58=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, La/qc;->d:Ljava/lang/Object;

    check-cast v3, La/o10;

    invoke-static {v3, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    or-int/2addr v2, v4

    int-to-byte v2, v2

    or-int/2addr v2, v7

    int-to-byte v2, v2

    if-eq v2, v15, :cond_8

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_6

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    and-int/2addr v2, v7

    if-nez v2, :cond_7

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    if-eqz v6, :cond_9

    move-object v2, v6

    goto :goto_2

    :cond_9
    move-object v2, v9

    :goto_2
    if-eqz v2, :cond_c

    iget-boolean v2, v1, La/Yb;->d:Z

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    iput-boolean v4, v1, La/Yb;->d:Z

    if-eqz v6, :cond_b

    goto :goto_3

    :cond_b
    move-object v6, v9

    :goto_3
    invoke-virtual {v6}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const-string v2, "intentSender"

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, La/AP;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v9, v4, v4}, La/AP;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {v3, v2}, La/o10;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    :cond_c
    :goto_4
    new-instance v1, La/DJ0;

    const-string v2, "pY9SDniAQh6SwFQWfdJYUbaMRhs881gelIUHF2zETQWD\n"

    const-string v3, "5uAnYhygLHE=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, La/DJ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    invoke-static {v11}, La/ti0;->j(Landroid/content/Context;)V

    goto :goto_5

    :cond_d
    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-ne v8, v7, :cond_e

    invoke-interface {v5, v10}, La/A80;->setValue(Ljava/lang/Object;)V

    invoke-static {v11}, La/ti0;->j(Landroid/content/Context;)V

    goto :goto_5

    :cond_e
    sget-object v1, La/EJ0;->a:La/EJ0;

    invoke-interface {v5, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    :goto_5
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/WV;

    const-string v2, "2TX/z2McmRyHONTJfE24Ew==\n"

    const-string v3, "/UGXphA41X0=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, La/qc;->c:Ljava/lang/Object;

    check-cast v2, La/AI0;

    iget-object v3, v2, La/AI0;->R:Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v3, :cond_f

    new-instance v4, La/g3;

    const/16 v5, 0xa

    invoke-direct {v4, v3, v5}, La/g3;-><init>(Ljava/lang/String;I)V

    new-instance v3, La/ep;

    const v5, -0x6abecf34

    invoke-direct {v3, v5, v4, v9}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v3}, La/WV;->H(La/WV;La/GJ;)V

    :cond_f
    new-instance v10, La/w1;

    iget-object v3, v0, La/qc;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, La/tL;

    iget-object v3, v0, La/qc;->d:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, La/zJ;

    iget-object v3, v0, La/qc;->e:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, La/DJ;

    const/16 v8, 0xa

    move-object v3, v10

    move-object v4, v2

    move-object v7, v11

    invoke-direct/range {v3 .. v8}, La/w1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, La/ep;

    const v4, -0x3b31214

    invoke-direct {v3, v4, v10, v9}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v3}, La/WV;->H(La/WV;La/GJ;)V

    new-instance v3, La/Y2;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v11, v2}, La/Y2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, La/ep;

    const v5, 0x1b637123

    invoke-direct {v4, v5, v3, v9}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v4}, La/WV;->H(La/WV;La/GJ;)V

    iget-object v3, v2, La/AI0;->A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    new-instance v2, La/VA;

    iget-object v3, v0, La/qc;->f:Ljava/lang/Object;

    check-cast v3, La/zJ;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, La/VA;-><init>(La/zJ;I)V

    new-instance v3, La/ep;

    const v4, -0x185304b9

    invoke-direct {v3, v4, v2, v9}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v3}, La/WV;->H(La/WV;La/GJ;)V

    goto :goto_6

    :cond_10
    new-instance v4, La/ML;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, La/ML;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, La/Gn0;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v4, v3}, La/Gn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, La/u1;

    const/16 v7, 0x1c

    invoke-direct {v4, v7, v3}, La/u1;-><init>(ILjava/util/List;)V

    new-instance v7, La/j3;

    const/4 v8, 0x5

    invoke-direct {v7, v8, v3, v2}, La/j3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, La/ep;

    const v3, -0x25b7f321

    invoke-direct {v2, v3, v7, v9}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v5, v6, v4, v2}, La/WV;->I(ILa/AJ;La/AJ;La/ep;)V

    :goto_6
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, La/WV;

    const-string v2, "B5+PoB/msdhZkqSmALeQ1w==\n"

    const-string v3, "I+vnyWzC/bk=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, La/qc;->c:Ljava/lang/Object;

    check-cast v2, La/A80;

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-object v3, v3, La/AI0;->R:Ljava/lang/String;

    iget-object v4, v0, La/qc;->d:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, La/i00;

    const/4 v10, 0x1

    if-eqz v3, :cond_11

    new-instance v4, La/Y2;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v3, v9}, La/Y2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, La/ep;

    const v5, -0x4fdc5d8

    invoke-direct {v3, v5, v4, v10}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v3}, La/WV;->H(La/WV;La/GJ;)V

    :cond_11
    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-object v3, v3, La/AI0;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-boolean v3, v3, La/AI0;->e:Z

    if-nez v3, :cond_15

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-boolean v3, v3, La/AI0;->g:Z

    if-nez v3, :cond_15

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-object v3, v3, La/AI0;->c:La/gR;

    if-nez v3, :cond_15

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-object v3, v3, La/AI0;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-object v3, v3, La/AI0;->a:Ljava/util/List;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_7

    :cond_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/d1;

    invoke-virtual {v4}, La/d1;->w()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-boolean v3, v3, La/AI0;->f:Z

    if-eqz v3, :cond_15

    :cond_14
    :goto_7
    new-instance v3, La/tc;

    iget-object v4, v0, La/qc;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/navigation/NavController;

    invoke-direct {v3, v4, v9, v2}, La/tc;-><init>(Landroidx/navigation/NavController;La/i00;La/A80;)V

    new-instance v4, La/ep;

    const v5, 0x16fc378d

    invoke-direct {v4, v5, v3, v10}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v4}, La/WV;->H(La/WV;La/GJ;)V

    :cond_15
    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-boolean v3, v3, La/AI0;->e:Z

    if-eqz v3, :cond_16

    sget-object v3, La/op;->g:La/ep;

    invoke-static {v1, v3}, La/WV;->H(La/WV;La/GJ;)V

    :cond_16
    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-object v3, v3, La/AI0;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    iget-object v4, v0, La/qc;->f:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, La/My0;

    iget-object v4, v0, La/qc;->b:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, La/tL;

    const v12, -0x25b7f321

    if-nez v3, :cond_17

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-object v3, v3, La/AI0;->c:La/gR;

    if-nez v3, :cond_17

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-boolean v3, v3, La/AI0;->g:Z

    if-nez v3, :cond_17

    new-instance v3, La/uc;

    const/4 v4, 0x0

    invoke-direct {v3, v7, v4}, La/uc;-><init>(Ljava/lang/Object;I)V

    new-instance v4, La/ep;

    const v5, 0x576b0a15

    invoke-direct {v4, v5, v3, v10}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v4}, La/WV;->H(La/WV;La/GJ;)V

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-object v3, v3, La/AI0;->b:Ljava/util/List;

    new-instance v4, La/n1;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, La/n1;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, La/t1;

    const/16 v8, 0xc

    invoke-direct {v6, v8, v4, v3}, La/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, La/u1;

    const/4 v8, 0x3

    invoke-direct {v4, v8, v3}, La/u1;-><init>(ILjava/util/List;)V

    new-instance v8, La/j3;

    const/4 v13, 0x2

    invoke-direct {v8, v13, v3, v9}, La/j3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, La/ep;

    invoke-direct {v3, v12, v8, v10}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v5, v6, v4, v3}, La/WV;->I(ILa/AJ;La/AJ;La/ep;)V

    new-instance v3, La/sc;

    const/4 v4, 0x1

    invoke-direct {v3, v11, v9, v4}, La/sc;-><init>(La/tL;La/i00;I)V

    new-instance v4, La/ep;

    const v5, 0x30e88abe

    invoke-direct {v4, v5, v3, v10}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v4}, La/WV;->H(La/WV;La/GJ;)V

    :cond_17
    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-object v4, v3, La/AI0;->c:La/gR;

    if-eqz v4, :cond_18

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-boolean v3, v3, La/AI0;->g:Z

    if-nez v3, :cond_18

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-object v3, v3, La/AI0;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    new-instance v13, La/w1;

    const/4 v8, 0x2

    move-object v3, v13

    move-object v5, v9

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, La/w1;-><init>(Ljava/lang/Object;Ljava/lang/Object;La/A80;Ljava/lang/Object;I)V

    new-instance v3, La/ep;

    const v4, 0x13d7d26c

    invoke-direct {v3, v4, v13, v10}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v3}, La/WV;->H(La/WV;La/GJ;)V

    :cond_18
    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-boolean v3, v3, La/AI0;->g:Z

    if-eqz v3, :cond_19

    new-instance v3, La/r1;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, La/r1;-><init>(ILa/A80;)V

    new-instance v4, La/ep;

    const v5, -0x2ba90c4c

    invoke-direct {v4, v5, v3, v10}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v4}, La/WV;->H(La/WV;La/GJ;)V

    :cond_19
    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-object v3, v3, La/AI0;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    new-instance v3, La/r1;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, La/r1;-><init>(ILa/A80;)V

    new-instance v4, La/ep;

    const v5, 0x5142dd53

    invoke-direct {v4, v5, v3, v10}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v4}, La/WV;->H(La/WV;La/GJ;)V

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/AI0;

    iget-object v2, v2, La/AI0;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, La/u1;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v2}, La/u1;-><init>(ILjava/util/List;)V

    new-instance v5, La/xc;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, La/xc;-><init>(ILjava/util/List;)V

    new-instance v2, La/ep;

    invoke-direct {v2, v12, v5, v10}, La/ep;-><init>(ILjava/lang/Object;Z)V

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v4, v2}, La/WV;->I(ILa/AJ;La/AJ;La/ep;)V

    new-instance v2, La/sc;

    const/4 v3, 0x0

    invoke-direct {v2, v11, v9, v3}, La/sc;-><init>(La/tL;La/i00;I)V

    new-instance v3, La/ep;

    const v4, 0x2ac05dfc

    invoke-direct {v3, v4, v2, v10}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v3}, La/WV;->H(La/WV;La/GJ;)V

    :cond_1a
    sget-object v2, La/op;->j:La/ep;

    invoke-static {v1, v2}, La/WV;->H(La/WV;La/GJ;)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
