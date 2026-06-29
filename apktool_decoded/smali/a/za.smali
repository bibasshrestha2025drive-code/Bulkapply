.class public final La/za;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/DJ;

.field public final synthetic b:La/V60;

.field public final synthetic c:La/DJ;

.field public final synthetic d:La/GJ;

.field public final synthetic e:F

.field public final synthetic f:La/hM0;

.field public final synthetic l:La/IG0;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;II)V
    .locals 0

    iput-object p1, p0, La/za;->a:La/DJ;

    iput-object p2, p0, La/za;->b:La/V60;

    iput-object p3, p0, La/za;->c:La/DJ;

    iput-object p4, p0, La/za;->d:La/GJ;

    iput p5, p0, La/za;->e:F

    iput-object p6, p0, La/za;->f:La/hM0;

    iput-object p7, p0, La/za;->l:La/IG0;

    iput p8, p0, La/za;->m:I

    iput p9, p0, La/za;->n:I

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

    iget p1, p0, La/za;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v8

    iget-object v5, p0, La/za;->f:La/hM0;

    iget v9, p0, La/za;->n:I

    iget-object v0, p0, La/za;->a:La/DJ;

    iget-object v1, p0, La/za;->b:La/V60;

    iget-object v2, p0, La/za;->c:La/DJ;

    iget-object v3, p0, La/za;->d:La/GJ;

    iget v4, p0, La/za;->e:F

    iget-object v6, p0, La/za;->l:La/IG0;

    invoke-static/range {v0 .. v9}, La/Da;->b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
