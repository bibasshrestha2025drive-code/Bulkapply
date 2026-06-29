.class public final La/Ah;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/Bh;

.field public final synthetic b:La/V60;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:La/zw0;

.field public final synthetic f:J

.field public final synthetic l:I


# direct methods
.method public constructor <init>(La/Bh;La/V60;FFLa/zw0;JI)V
    .locals 0

    iput-object p1, p0, La/Ah;->a:La/Bh;

    iput-object p2, p0, La/Ah;->b:La/V60;

    iput p3, p0, La/Ah;->c:F

    iput p4, p0, La/Ah;->d:F

    iput-object p5, p0, La/Ah;->e:La/zw0;

    iput-wide p6, p0, La/Ah;->f:J

    iput p8, p0, La/Ah;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/Ah;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget v2, p0, La/Ah;->c:F

    iget v3, p0, La/Ah;->d:F

    iget-object v0, p0, La/Ah;->a:La/Bh;

    iget-object v1, p0, La/Ah;->b:La/V60;

    iget-object v4, p0, La/Ah;->e:La/zw0;

    iget-wide v5, p0, La/Ah;->f:J

    invoke-virtual/range {v0 .. v8}, La/Bh;->a(La/V60;FFLa/zw0;JLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
