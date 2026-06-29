.class public final La/oC0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/AJ;

.field public final synthetic c:La/V60;

.field public final synthetic d:La/DJ;

.field public final synthetic e:Z

.field public final synthetic f:La/nC0;

.field public final synthetic l:La/Z70;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(ZLa/AJ;La/V60;La/DJ;ZLa/nC0;La/Z70;II)V
    .locals 0

    iput-boolean p1, p0, La/oC0;->a:Z

    iput-object p2, p0, La/oC0;->b:La/AJ;

    iput-object p3, p0, La/oC0;->c:La/V60;

    iput-object p4, p0, La/oC0;->d:La/DJ;

    iput-boolean p5, p0, La/oC0;->e:Z

    iput-object p6, p0, La/oC0;->f:La/nC0;

    iput-object p7, p0, La/oC0;->l:La/Z70;

    iput p8, p0, La/oC0;->m:I

    iput p9, p0, La/oC0;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, La/oC0;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget-boolean v4, p0, La/oC0;->e:Z

    iget v9, p0, La/oC0;->n:I

    iget-boolean v0, p0, La/oC0;->a:Z

    iget-object v1, p0, La/oC0;->b:La/AJ;

    iget-object v2, p0, La/oC0;->c:La/V60;

    iget-object v3, p0, La/oC0;->d:La/DJ;

    iget-object v5, p0, La/oC0;->f:La/nC0;

    iget-object v6, p0, La/oC0;->l:La/Z70;

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/a;->a(ZLa/AJ;La/V60;La/DJ;ZLa/nC0;La/Z70;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
