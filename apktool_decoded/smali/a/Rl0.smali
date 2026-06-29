.class public final La/Rl0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/zJ;

.field public final synthetic b:La/V60;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic l:La/AJ;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(La/zJ;La/V60;JJIFLa/AJ;II)V
    .locals 0

    iput-object p1, p0, La/Rl0;->a:La/zJ;

    iput-object p2, p0, La/Rl0;->b:La/V60;

    iput-wide p3, p0, La/Rl0;->c:J

    iput-wide p5, p0, La/Rl0;->d:J

    iput p7, p0, La/Rl0;->e:I

    iput p8, p0, La/Rl0;->f:F

    iput-object p9, p0, La/Rl0;->l:La/AJ;

    iput p10, p0, La/Rl0;->m:I

    iput p11, p0, La/Rl0;->n:I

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

    iget p1, p0, La/Rl0;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v10

    iget v6, p0, La/Rl0;->e:I

    iget v11, p0, La/Rl0;->n:I

    iget-object v0, p0, La/Rl0;->a:La/zJ;

    iget-object v1, p0, La/Rl0;->b:La/V60;

    iget-wide v2, p0, La/Rl0;->c:J

    iget-wide v4, p0, La/Rl0;->d:J

    iget v7, p0, La/Rl0;->f:F

    iget-object v8, p0, La/Rl0;->l:La/AJ;

    invoke-static/range {v0 .. v11}, La/Ul0;->b(La/zJ;La/V60;JJIFLa/AJ;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
