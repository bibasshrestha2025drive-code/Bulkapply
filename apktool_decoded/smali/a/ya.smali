.class public final La/ya;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/V60;

.field public final synthetic b:La/DJ;

.field public final synthetic c:La/yF0;

.field public final synthetic d:La/DJ;

.field public final synthetic e:La/GJ;

.field public final synthetic f:F

.field public final synthetic l:La/hM0;

.field public final synthetic m:La/IG0;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(La/V60;La/DJ;La/yF0;La/DJ;La/GJ;FLa/hM0;La/IG0;I)V
    .locals 0

    iput-object p1, p0, La/ya;->a:La/V60;

    iput-object p2, p0, La/ya;->b:La/DJ;

    iput-object p3, p0, La/ya;->c:La/yF0;

    iput-object p4, p0, La/ya;->d:La/DJ;

    iput-object p5, p0, La/ya;->e:La/GJ;

    iput p6, p0, La/ya;->f:F

    iput-object p7, p0, La/ya;->l:La/hM0;

    iput-object p8, p0, La/ya;->m:La/IG0;

    iput p9, p0, La/ya;->n:I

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

    iget p1, p0, La/ya;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v9

    iget-object v6, p0, La/ya;->l:La/hM0;

    iget-object v7, p0, La/ya;->m:La/IG0;

    iget-object v0, p0, La/ya;->a:La/V60;

    iget-object v1, p0, La/ya;->b:La/DJ;

    iget-object v2, p0, La/ya;->c:La/yF0;

    iget-object v3, p0, La/ya;->d:La/DJ;

    iget-object v4, p0, La/ya;->e:La/GJ;

    iget v5, p0, La/ya;->f:F

    invoke-static/range {v0 .. v9}, La/Da;->a(La/V60;La/DJ;La/yF0;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
