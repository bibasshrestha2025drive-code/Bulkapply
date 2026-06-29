.class public final La/MC0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/V60;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:La/GJ;

.field public final synthetic l:La/DJ;

.field public final synthetic m:La/ep;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(ILa/V60;JJFLa/GJ;La/DJ;La/ep;I)V
    .locals 0

    iput p1, p0, La/MC0;->a:I

    iput-object p2, p0, La/MC0;->b:La/V60;

    iput-wide p3, p0, La/MC0;->c:J

    iput-wide p5, p0, La/MC0;->d:J

    iput p7, p0, La/MC0;->e:F

    iput-object p8, p0, La/MC0;->f:La/GJ;

    iput-object p9, p0, La/MC0;->l:La/DJ;

    iput-object p10, p0, La/MC0;->m:La/ep;

    iput p11, p0, La/MC0;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/MC0;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v11

    iget-object v9, p0, La/MC0;->m:La/ep;

    iget v6, p0, La/MC0;->e:F

    iget-object v7, p0, La/MC0;->f:La/GJ;

    iget v0, p0, La/MC0;->a:I

    iget-object v1, p0, La/MC0;->b:La/V60;

    iget-wide v2, p0, La/MC0;->c:J

    iget-wide v4, p0, La/MC0;->d:J

    iget-object v8, p0, La/MC0;->l:La/DJ;

    invoke-static/range {v0 .. v11}, La/UC0;->a(ILa/V60;JJFLa/GJ;La/DJ;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
