.class public final La/yX;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/ep;

.field public final synthetic b:La/V60;

.field public final synthetic c:La/DJ;

.field public final synthetic d:La/DJ;

.field public final synthetic e:La/DJ;

.field public final synthetic f:La/DJ;

.field public final synthetic l:La/vX;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:I


# direct methods
.method public constructor <init>(La/ep;La/V60;La/DJ;La/DJ;La/DJ;La/DJ;La/vX;FFI)V
    .locals 0

    iput-object p1, p0, La/yX;->a:La/ep;

    iput-object p2, p0, La/yX;->b:La/V60;

    iput-object p3, p0, La/yX;->c:La/DJ;

    iput-object p4, p0, La/yX;->d:La/DJ;

    iput-object p5, p0, La/yX;->e:La/DJ;

    iput-object p6, p0, La/yX;->f:La/DJ;

    iput-object p7, p0, La/yX;->l:La/vX;

    iput p8, p0, La/yX;->m:F

    iput p9, p0, La/yX;->n:F

    iput p10, p0, La/yX;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/yX;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v10

    iget-object v0, p0, La/yX;->a:La/ep;

    iget-object v5, p0, La/yX;->f:La/DJ;

    iget-object v6, p0, La/yX;->l:La/vX;

    iget-object v1, p0, La/yX;->b:La/V60;

    iget-object v2, p0, La/yX;->c:La/DJ;

    iget-object v3, p0, La/yX;->d:La/DJ;

    iget-object v4, p0, La/yX;->e:La/DJ;

    iget v7, p0, La/yX;->m:F

    iget v8, p0, La/yX;->n:F

    invoke-static/range {v0 .. v10}, La/BX;->a(La/ep;La/V60;La/DJ;La/DJ;La/DJ;La/DJ;La/vX;FFLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
