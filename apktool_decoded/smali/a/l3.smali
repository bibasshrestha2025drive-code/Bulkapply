.class public final La/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:La/AJ;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:La/AJ;

.field public final synthetic l:La/zJ;


# direct methods
.method public constructor <init>(Ljava/lang/String;La/AJ;ZLjava/util/List;Ljava/util/List;La/AJ;La/zJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/l3;->a:Ljava/lang/String;

    iput-object p2, p0, La/l3;->b:La/AJ;

    iput-boolean p3, p0, La/l3;->c:Z

    iput-object p4, p0, La/l3;->d:Ljava/util/List;

    iput-object p5, p0, La/l3;->e:Ljava/util/List;

    iput-object p6, p0, La/l3;->f:La/AJ;

    iput-object p7, p0, La/l3;->l:La/zJ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v7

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

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v1

    const/16 v2, 0x208

    int-to-float v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v2, v4}, Landroidx/compose/foundation/layout/c;->f(La/V60;FFI)La/V60;

    move-result-object v1

    new-instance v2, La/k3;

    iget-object v14, v0, La/l3;->f:La/AJ;

    iget-object v15, v0, La/l3;->l:La/zJ;

    iget-object v9, v0, La/l3;->a:Ljava/lang/String;

    iget-object v10, v0, La/l3;->b:La/AJ;

    iget-boolean v11, v0, La/l3;->c:Z

    iget-object v12, v0, La/l3;->d:Ljava/util/List;

    iget-object v13, v0, La/l3;->e:Ljava/util/List;

    move-object v8, v2

    invoke-direct/range {v8 .. v15}, La/k3;-><init>(Ljava/lang/String;La/AJ;ZLjava/util/List;Ljava/util/List;La/AJ;La/zJ;)V

    const v3, -0x46f7aa1e

    invoke-static {v3, v2, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v6

    const v8, 0x30006

    const/16 v9, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, La/LN0;->c(La/V60;La/zw0;La/ck;La/fk;La/yh;La/ep;La/Dq;II)V

    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
