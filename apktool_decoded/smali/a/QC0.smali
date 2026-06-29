.class public final La/QC0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/GJ;

.field public final synthetic c:La/V60;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic l:La/DJ;

.field public final synthetic m:La/ep;

.field public final synthetic n:La/zt0;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(ILa/GJ;La/V60;JJFLa/DJ;La/ep;La/zt0;I)V
    .locals 0

    iput p1, p0, La/QC0;->a:I

    iput-object p2, p0, La/QC0;->b:La/GJ;

    iput-object p3, p0, La/QC0;->c:La/V60;

    iput-wide p4, p0, La/QC0;->d:J

    iput-wide p6, p0, La/QC0;->e:J

    iput p8, p0, La/QC0;->f:F

    iput-object p9, p0, La/QC0;->l:La/DJ;

    iput-object p10, p0, La/QC0;->m:La/ep;

    iput-object p11, p0, La/QC0;->n:La/zt0;

    iput p12, p0, La/QC0;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/QC0;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v12

    iget-object v9, p0, La/QC0;->m:La/ep;

    iget v0, p0, La/QC0;->a:I

    iget-object v1, p0, La/QC0;->b:La/GJ;

    iget-object v2, p0, La/QC0;->c:La/V60;

    iget-wide v3, p0, La/QC0;->d:J

    iget-wide v5, p0, La/QC0;->e:J

    iget v7, p0, La/QC0;->f:F

    iget-object v8, p0, La/QC0;->l:La/DJ;

    iget-object v10, p0, La/QC0;->n:La/zt0;

    invoke-static/range {v0 .. v12}, La/UC0;->b(ILa/GJ;La/V60;JJFLa/DJ;La/ep;La/zt0;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
