.class public final La/VZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/At;

.field public final synthetic b:La/qA;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/navigation/NavHostController;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:La/A80;


# direct methods
.method public constructor <init>(La/At;La/qA;Ljava/lang/String;Landroidx/navigation/NavHostController;Ljava/util/List;La/A80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/VZ;->a:La/At;

    iput-object p2, p0, La/VZ;->b:La/qA;

    iput-object p3, p0, La/VZ;->c:Ljava/lang/String;

    iput-object p4, p0, La/VZ;->d:Landroidx/navigation/NavHostController;

    iput-object p5, p0, La/VZ;->e:Ljava/util/List;

    iput-object p6, p0, La/VZ;->f:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    sget-object v1, La/S60;->a:La/S60;

    const v2, 0x3f6147ae    # 0.88f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v9

    sget-object v1, La/Yn;->a:La/Pz0;

    move-object v2, v8

    check-cast v2, La/Iq;

    invoke-virtual {v2, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Xn;

    iget-wide v3, v1, La/Xn;->J:J

    new-instance v1, La/K1;

    iget-object v15, v0, La/VZ;->e:Ljava/util/List;

    iget-object v2, v0, La/VZ;->f:La/A80;

    iget-object v11, v0, La/VZ;->a:La/At;

    iget-object v12, v0, La/VZ;->b:La/qA;

    iget-object v13, v0, La/VZ;->c:Ljava/lang/String;

    iget-object v14, v0, La/VZ;->d:Landroidx/navigation/NavHostController;

    move-object v10, v1

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, La/K1;-><init>(La/At;La/qA;Ljava/lang/String;Landroidx/navigation/NavHostController;Ljava/util/List;La/A80;)V

    const v2, 0x277e418b

    invoke-static {v2, v1, v8}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v7

    const-wide/16 v5, 0x0

    const v2, 0x180006

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, La/E90;->b(FIJJLa/ep;La/Dq;La/V60;La/zw0;La/hM0;)V

    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
