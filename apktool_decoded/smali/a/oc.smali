.class public final La/oc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:Landroidx/navigation/NavController;


# direct methods
.method public constructor <init>(Landroidx/navigation/NavController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/oc;->a:Landroidx/navigation/NavController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, La/hr0;

    move-object/from16 v1, p2

    check-cast v1, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "8mNrVXGNC4umVnNMQMgt\n"

    const-string v4, "1hcDPAKpX+Q=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x11

    const/16 v2, 0x10

    if-ne v0, v2, :cond_1

    move-object v0, v1

    check-cast v0, La/Iq;

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v0, p0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v13, v1

    check-cast v13, La/Iq;

    const v0, 0x6309d7e8

    invoke-virtual {v13, v0}, La/Iq;->U(I)V

    move-object/from16 v0, p0

    iget-object v1, v0, La/oc;->a:Landroidx/navigation/NavController;

    invoke-virtual {v13, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, La/k1;

    const/4 v2, 0x2

    invoke-direct {v3, v1, v2}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {v13, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, La/zJ;

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, La/Iq;->q(Z)V

    sget-object v12, La/op;->c:La/ep;

    const/high16 v14, 0x30000000

    const/16 v15, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, La/LN0;->l(La/zJ;La/V60;ZLa/zw0;La/zi;La/Ei;La/yh;La/xe0;La/Z70;La/GJ;La/Dq;II)V

    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
