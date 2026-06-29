.class public final La/L9;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/eH0;

.field public final synthetic b:La/AJ;

.field public final synthetic c:La/V60;

.field public final synthetic d:La/YC;

.field public final synthetic e:La/PD;

.field public final synthetic f:La/DJ;

.field public final synthetic l:La/ep;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(La/eH0;La/AJ;La/V60;La/YC;La/PD;La/DJ;La/ep;I)V
    .locals 0

    iput-object p1, p0, La/L9;->a:La/eH0;

    iput-object p2, p0, La/L9;->b:La/AJ;

    iput-object p3, p0, La/L9;->c:La/V60;

    iput-object p4, p0, La/L9;->d:La/YC;

    iput-object p5, p0, La/L9;->e:La/PD;

    iput-object p6, p0, La/L9;->f:La/DJ;

    iput-object p7, p0, La/L9;->l:La/ep;

    iput p8, p0, La/L9;->m:I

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

    iget p1, p0, La/L9;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget-object v6, p0, La/L9;->l:La/ep;

    iget-object v4, p0, La/L9;->e:La/PD;

    iget-object v5, p0, La/L9;->f:La/DJ;

    iget-object v0, p0, La/L9;->a:La/eH0;

    iget-object v1, p0, La/L9;->b:La/AJ;

    iget-object v2, p0, La/L9;->c:La/V60;

    iget-object v3, p0, La/L9;->d:La/YC;

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->a(La/eH0;La/AJ;La/V60;La/YC;La/PD;La/DJ;La/ep;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
