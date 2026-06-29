.class public final La/q40;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:La/C80;

.field public final synthetic c:La/A80;

.field public final synthetic d:La/zt0;

.field public final synthetic e:La/zw0;

.field public final synthetic f:J

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:La/yh;

.field public final synthetic o:La/ep;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(La/V60;La/C80;La/A80;La/zt0;La/zw0;JFFLa/yh;La/ep;I)V
    .locals 0

    iput-object p1, p0, La/q40;->a:La/V60;

    iput-object p2, p0, La/q40;->b:La/C80;

    iput-object p3, p0, La/q40;->c:La/A80;

    iput-object p4, p0, La/q40;->d:La/zt0;

    iput-object p5, p0, La/q40;->e:La/zw0;

    iput-wide p6, p0, La/q40;->f:J

    iput p8, p0, La/q40;->l:F

    iput p9, p0, La/q40;->m:F

    iput-object p10, p0, La/q40;->n:La/yh;

    iput-object p11, p0, La/q40;->o:La/ep;

    iput p12, p0, La/q40;->p:I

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

    iget p1, p0, La/q40;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v12

    iget-object v10, p0, La/q40;->o:La/ep;

    iget-object v1, p0, La/q40;->b:La/C80;

    iget v7, p0, La/q40;->l:F

    iget v8, p0, La/q40;->m:F

    iget-object v0, p0, La/q40;->a:La/V60;

    iget-object v2, p0, La/q40;->c:La/A80;

    iget-object v3, p0, La/q40;->d:La/zt0;

    iget-object v4, p0, La/q40;->e:La/zw0;

    iget-wide v5, p0, La/q40;->f:J

    iget-object v9, p0, La/q40;->n:La/yh;

    invoke-static/range {v0 .. v12}, La/t40;->a(La/V60;La/C80;La/A80;La/zt0;La/zw0;JFFLa/yh;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
