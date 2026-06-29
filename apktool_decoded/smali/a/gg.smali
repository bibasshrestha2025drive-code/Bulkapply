.class public final La/gg;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/ka;

.field public final synthetic b:La/V60;

.field public final synthetic c:La/yF0;

.field public final synthetic d:La/AJ;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:La/Vn;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(La/ka;La/V60;La/yF0;La/AJ;IZIILjava/util/Map;La/Vn;III)V
    .locals 0

    iput-object p1, p0, La/gg;->a:La/ka;

    iput-object p2, p0, La/gg;->b:La/V60;

    iput-object p3, p0, La/gg;->c:La/yF0;

    iput-object p4, p0, La/gg;->d:La/AJ;

    iput p5, p0, La/gg;->e:I

    iput-boolean p6, p0, La/gg;->f:Z

    iput p7, p0, La/gg;->l:I

    iput p8, p0, La/gg;->m:I

    iput-object p9, p0, La/gg;->n:Ljava/util/Map;

    iput-object p10, p0, La/gg;->o:La/Vn;

    iput p11, p0, La/gg;->p:I

    iput p12, p0, La/gg;->q:I

    iput p13, p0, La/gg;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v11, p1

    check-cast v11, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/gg;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v12

    iget v1, v0, La/gg;->q:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v13

    iget-object v1, v0, La/gg;->a:La/ka;

    iget-object v9, v0, La/gg;->n:Ljava/util/Map;

    iget v14, v0, La/gg;->r:I

    iget-object v2, v0, La/gg;->b:La/V60;

    iget-object v3, v0, La/gg;->c:La/yF0;

    iget-object v4, v0, La/gg;->d:La/AJ;

    iget v5, v0, La/gg;->e:I

    iget-boolean v6, v0, La/gg;->f:Z

    iget v7, v0, La/gg;->l:I

    iget v8, v0, La/gg;->m:I

    iget-object v10, v0, La/gg;->o:La/Vn;

    invoke-static/range {v1 .. v14}, La/km0;->a(La/ka;La/V60;La/yF0;La/AJ;IZIILjava/util/Map;La/Vn;La/Dq;III)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
