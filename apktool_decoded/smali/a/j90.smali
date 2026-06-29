.class public final La/j90;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:La/hM0;

.field public final synthetic f:La/ep;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(La/V60;JJFLa/hM0;La/ep;I)V
    .locals 0

    iput-object p1, p0, La/j90;->a:La/V60;

    iput-wide p2, p0, La/j90;->b:J

    iput-wide p4, p0, La/j90;->c:J

    iput p6, p0, La/j90;->d:F

    iput-object p7, p0, La/j90;->e:La/hM0;

    iput-object p8, p0, La/j90;->f:La/ep;

    iput p9, p0, La/j90;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/j90;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v9

    iget-object v7, p0, La/j90;->f:La/ep;

    iget-wide v3, p0, La/j90;->c:J

    iget v5, p0, La/j90;->d:F

    iget-object v0, p0, La/j90;->a:La/V60;

    iget-wide v1, p0, La/j90;->b:J

    iget-object v6, p0, La/j90;->e:La/hM0;

    invoke-static/range {v0 .. v9}, La/s90;->a(La/V60;JJFLa/hM0;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
