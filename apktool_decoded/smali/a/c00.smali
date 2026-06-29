.class public final La/c00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/qA;

.field public final synthetic b:Z

.field public final synthetic c:La/At;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/navigation/NavHostController;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic l:La/A80;

.field public final synthetic m:F

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:La/Tx0;

.field public final synthetic p:La/i00;


# direct methods
.method public constructor <init>(La/qA;ZLa/At;Ljava/lang/String;Landroidx/navigation/NavHostController;Ljava/util/List;La/A80;FLjava/util/List;La/Tx0;La/i00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/c00;->a:La/qA;

    iput-boolean p2, p0, La/c00;->b:Z

    iput-object p3, p0, La/c00;->c:La/At;

    iput-object p4, p0, La/c00;->d:Ljava/lang/String;

    iput-object p5, p0, La/c00;->e:Landroidx/navigation/NavHostController;

    iput-object p6, p0, La/c00;->f:Ljava/util/List;

    iput-object p7, p0, La/c00;->l:La/A80;

    iput p8, p0, La/c00;->m:F

    iput-object p9, p0, La/c00;->n:Ljava/util/List;

    iput-object p10, p0, La/c00;->o:La/Tx0;

    iput-object p11, p0, La/c00;->p:La/i00;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v8

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, La/VZ;

    iget-object v14, v0, La/c00;->f:Ljava/util/List;

    iget-object v15, v0, La/c00;->l:La/A80;

    iget-object v10, v0, La/c00;->c:La/At;

    iget-object v11, v0, La/c00;->a:La/qA;

    iget-object v12, v0, La/c00;->d:Ljava/lang/String;

    iget-object v13, v0, La/c00;->e:Landroidx/navigation/NavHostController;

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, La/VZ;-><init>(La/At;La/qA;Ljava/lang/String;Landroidx/navigation/NavHostController;Ljava/util/List;La/A80;)V

    const v2, -0x67860f51

    invoke-static {v2, v1, v8}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v1

    new-instance v2, La/b00;

    iget-object v14, v0, La/c00;->n:Ljava/util/List;

    iget-object v3, v0, La/c00;->p:La/i00;

    iget-object v10, v0, La/c00;->c:La/At;

    iget-object v4, v0, La/c00;->a:La/qA;

    iget-boolean v5, v0, La/c00;->b:Z

    iget v13, v0, La/c00;->m:F

    iget-object v15, v0, La/c00;->d:Ljava/lang/String;

    iget-object v6, v0, La/c00;->e:Landroidx/navigation/NavHostController;

    iget-object v7, v0, La/c00;->o:La/Tx0;

    move-object v9, v2

    move-object v11, v4

    move v12, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v18}, La/b00;-><init>(La/At;La/qA;ZFLjava/util/List;Ljava/lang/String;Landroidx/navigation/NavHostController;La/Tx0;La/i00;)V

    const v3, 0x31aef50a

    invoke-static {v3, v2, v8}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v7

    const-wide/16 v9, 0x0

    const v11, 0x30006

    const/4 v2, 0x0

    move-object v3, v4

    move v4, v5

    move-wide v5, v9

    move v9, v11

    invoke-static/range {v1 .. v9}, La/E90;->c(La/ep;La/V60;La/qA;ZJLa/ep;La/Dq;I)V

    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
