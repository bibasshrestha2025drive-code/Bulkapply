.class public final La/mg;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:La/ka;

.field public final synthetic c:La/AJ;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:La/yF0;

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:La/yH;

.field public final synthetic q:La/Vn;

.field public final synthetic r:La/AJ;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(La/V60;La/ka;La/AJ;ZLjava/util/Map;La/yF0;IZIILa/yH;La/Vn;La/AJ;II)V
    .locals 0

    iput-object p1, p0, La/mg;->a:La/V60;

    iput-object p2, p0, La/mg;->b:La/ka;

    iput-object p3, p0, La/mg;->c:La/AJ;

    iput-boolean p4, p0, La/mg;->d:Z

    iput-object p5, p0, La/mg;->e:Ljava/util/Map;

    iput-object p6, p0, La/mg;->f:La/yF0;

    iput p7, p0, La/mg;->l:I

    iput-boolean p8, p0, La/mg;->m:Z

    iput p9, p0, La/mg;->n:I

    iput p10, p0, La/mg;->o:I

    iput-object p11, p0, La/mg;->p:La/yH;

    iput-object p12, p0, La/mg;->q:La/Vn;

    iput-object p13, p0, La/mg;->r:La/AJ;

    iput p14, p0, La/mg;->s:I

    iput p15, p0, La/mg;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, La/mg;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v15

    iget v1, v0, La/mg;->t:I

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v16

    iget-object v12, v0, La/mg;->q:La/Vn;

    iget-object v13, v0, La/mg;->r:La/AJ;

    iget-object v1, v0, La/mg;->a:La/V60;

    iget-object v2, v0, La/mg;->b:La/ka;

    iget-object v3, v0, La/mg;->c:La/AJ;

    iget-boolean v4, v0, La/mg;->d:Z

    iget-object v5, v0, La/mg;->e:Ljava/util/Map;

    iget-object v6, v0, La/mg;->f:La/yF0;

    iget v7, v0, La/mg;->l:I

    iget-boolean v8, v0, La/mg;->m:Z

    iget v9, v0, La/mg;->n:I

    iget v10, v0, La/mg;->o:I

    iget-object v11, v0, La/mg;->p:La/yH;

    invoke-static/range {v1 .. v16}, La/km0;->m(La/V60;La/ka;La/AJ;ZLjava/util/Map;La/yF0;IZIILa/yH;La/Vn;La/AJ;La/Dq;II)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
