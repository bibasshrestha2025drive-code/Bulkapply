.class public final La/m90;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/hr0;

.field public final synthetic b:Z

.field public final synthetic c:La/zJ;

.field public final synthetic d:La/ep;

.field public final synthetic e:La/V60;

.field public final synthetic f:Z

.field public final synthetic l:La/DJ;

.field public final synthetic m:Z

.field public final synthetic n:La/h90;

.field public final synthetic o:La/Z70;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(La/hr0;ZLa/zJ;La/ep;La/V60;ZLa/DJ;ZLa/h90;La/Z70;I)V
    .locals 0

    iput-object p1, p0, La/m90;->a:La/hr0;

    iput-boolean p2, p0, La/m90;->b:Z

    iput-object p3, p0, La/m90;->c:La/zJ;

    iput-object p4, p0, La/m90;->d:La/ep;

    iput-object p5, p0, La/m90;->e:La/V60;

    iput-boolean p6, p0, La/m90;->f:Z

    iput-object p7, p0, La/m90;->l:La/DJ;

    iput-boolean p8, p0, La/m90;->m:Z

    iput-object p9, p0, La/m90;->n:La/h90;

    iput-object p10, p0, La/m90;->o:La/Z70;

    iput p11, p0, La/m90;->p:I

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

    iget p1, p0, La/m90;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v11

    iget-object v3, p0, La/m90;->d:La/ep;

    iget-object v6, p0, La/m90;->l:La/DJ;

    iget-boolean v7, p0, La/m90;->m:Z

    iget-object v0, p0, La/m90;->a:La/hr0;

    iget-boolean v1, p0, La/m90;->b:Z

    iget-object v2, p0, La/m90;->c:La/zJ;

    iget-object v4, p0, La/m90;->e:La/V60;

    iget-boolean v5, p0, La/m90;->f:Z

    iget-object v8, p0, La/m90;->n:La/h90;

    iget-object v9, p0, La/m90;->o:La/Z70;

    invoke-static/range {v0 .. v11}, La/s90;->b(La/hr0;ZLa/zJ;La/ep;La/V60;ZLa/DJ;ZLa/h90;La/Z70;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
