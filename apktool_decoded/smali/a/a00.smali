.class public final La/a00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/navigation/NavHostController;

.field public final synthetic f:La/Tx0;

.field public final synthetic l:La/i00;


# direct methods
.method public constructor <init>(ZFLjava/util/List;Ljava/lang/String;Landroidx/navigation/NavHostController;La/Tx0;La/i00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La/a00;->a:Z

    iput p2, p0, La/a00;->b:F

    iput-object p3, p0, La/a00;->c:Ljava/util/List;

    iput-object p4, p0, La/a00;->d:Ljava/lang/String;

    iput-object p5, p0, La/a00;->e:Landroidx/navigation/NavHostController;

    iput-object p6, p0, La/a00;->f:La/Tx0;

    iput-object p7, p0, La/a00;->l:La/i00;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v13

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
    new-instance v1, La/YZ;

    iget-object v6, v0, La/a00;->c:Ljava/util/List;

    iget-object v7, v0, La/a00;->d:Ljava/lang/String;

    iget-object v8, v0, La/a00;->e:Landroidx/navigation/NavHostController;

    iget-boolean v4, v0, La/a00;->a:Z

    iget v5, v0, La/a00;->b:F

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, La/YZ;-><init>(ZFLjava/util/List;Ljava/lang/String;Landroidx/navigation/NavHostController;)V

    const v2, -0x9b7e19b

    invoke-static {v2, v1, v13}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v3

    new-instance v1, La/ZZ;

    iget-object v2, v0, La/a00;->f:La/Tx0;

    iget-boolean v4, v0, La/a00;->a:Z

    iget v5, v0, La/a00;->b:F

    invoke-direct {v1, v2, v4, v5}, La/ZZ;-><init>(La/Tx0;ZF)V

    const v2, 0x460fe3c4

    invoke-static {v2, v1, v13}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v4

    new-instance v1, La/Y2;

    iget-object v2, v0, La/a00;->l:La/i00;

    iget-object v5, v0, La/a00;->e:Landroidx/navigation/NavHostController;

    const/16 v6, 0x9

    invoke-direct {v1, v6, v5, v2}, La/Y2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x2b77d75b

    invoke-static {v2, v1, v13}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v12

    const v14, 0x30000d80

    const/16 v15, 0x1f3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v15}, La/is0;->a(La/V60;La/DJ;La/DJ;La/DJ;La/DJ;IJJLa/hM0;La/ep;La/Dq;II)V

    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
