.class public final La/Yd0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/ae0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:La/CP;

.field public final synthetic e:La/V60;

.field public final synthetic f:La/bE0;

.field public final synthetic l:La/zw0;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(La/ae0;ZZLa/CP;La/V60;La/bE0;La/zw0;FFII)V
    .locals 0

    iput-object p1, p0, La/Yd0;->a:La/ae0;

    iput-boolean p2, p0, La/Yd0;->b:Z

    iput-boolean p3, p0, La/Yd0;->c:Z

    iput-object p4, p0, La/Yd0;->d:La/CP;

    iput-object p5, p0, La/Yd0;->e:La/V60;

    iput-object p6, p0, La/Yd0;->f:La/bE0;

    iput-object p7, p0, La/Yd0;->l:La/zw0;

    iput p8, p0, La/Yd0;->m:F

    iput p9, p0, La/Yd0;->n:F

    iput p10, p0, La/Yd0;->o:I

    iput p11, p0, La/Yd0;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/Yd0;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v10

    iget-object v6, p0, La/Yd0;->l:La/zw0;

    iget v11, p0, La/Yd0;->p:I

    iget-object v0, p0, La/Yd0;->a:La/ae0;

    iget-boolean v1, p0, La/Yd0;->b:Z

    iget-boolean v2, p0, La/Yd0;->c:Z

    iget-object v3, p0, La/Yd0;->d:La/CP;

    iget-object v4, p0, La/Yd0;->e:La/V60;

    iget-object v5, p0, La/Yd0;->f:La/bE0;

    iget v7, p0, La/Yd0;->m:F

    iget v8, p0, La/Yd0;->n:F

    invoke-virtual/range {v0 .. v11}, La/ae0;->a(ZZLa/CP;La/V60;La/bE0;La/zw0;FFLa/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
