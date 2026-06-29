.class public final La/pC0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:La/nC0;

.field public final synthetic e:La/DJ;

.field public final synthetic f:La/Z70;

.field public final synthetic l:La/zw0;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(La/V60;ZZLa/nC0;La/DJ;La/Z70;La/zw0;I)V
    .locals 0

    iput-object p1, p0, La/pC0;->a:La/V60;

    iput-boolean p2, p0, La/pC0;->b:Z

    iput-boolean p3, p0, La/pC0;->c:Z

    iput-object p4, p0, La/pC0;->d:La/nC0;

    iput-object p5, p0, La/pC0;->e:La/DJ;

    iput-object p6, p0, La/pC0;->f:La/Z70;

    iput-object p7, p0, La/pC0;->l:La/zw0;

    iput p8, p0, La/pC0;->m:I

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

    iget p1, p0, La/pC0;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget-object v3, p0, La/pC0;->d:La/nC0;

    iget-object v4, p0, La/pC0;->e:La/DJ;

    iget-object v0, p0, La/pC0;->a:La/V60;

    iget-boolean v1, p0, La/pC0;->b:Z

    iget-boolean v2, p0, La/pC0;->c:Z

    iget-object v5, p0, La/pC0;->f:La/Z70;

    iget-object v6, p0, La/pC0;->l:La/zw0;

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/a;->b(La/V60;ZZLa/nC0;La/DJ;La/Z70;La/zw0;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
