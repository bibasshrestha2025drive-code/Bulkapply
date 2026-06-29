.class public final La/bC0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/Xn0;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/T9;

.field public final synthetic d:La/fa;

.field public final synthetic e:La/aa;

.field public final synthetic f:F

.field public final synthetic l:La/AJ;


# direct methods
.method public constructor <init>(La/Xn0;Ljava/lang/Object;La/T9;La/fa;La/aa;FLa/AJ;)V
    .locals 0

    iput-object p1, p0, La/bC0;->a:La/Xn0;

    iput-object p2, p0, La/bC0;->b:Ljava/lang/Object;

    iput-object p3, p0, La/bC0;->c:La/T9;

    iput-object p4, p0, La/bC0;->d:La/fa;

    iput-object p5, p0, La/bC0;->e:La/aa;

    iput p6, p0, La/bC0;->f:F

    iput-object p7, p0, La/bC0;->l:La/AJ;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance p1, La/Y9;

    iget-object v0, p0, La/bC0;->c:La/T9;

    invoke-interface {v0}, La/T9;->e()La/IH0;

    move-result-object v2

    invoke-interface {v0}, La/T9;->f()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, La/Xu0;

    iget-object v0, p0, La/bC0;->e:La/aa;

    const/4 v1, 0x1

    invoke-direct {v9, v0, v1}, La/Xu0;-><init>(La/aa;I)V

    iget-object v3, p0, La/bC0;->d:La/fa;

    iget-object v1, p0, La/bC0;->b:Ljava/lang/Object;

    move-object v0, p1

    move-wide v4, v10

    move-wide v7, v10

    invoke-direct/range {v0 .. v9}, La/Y9;-><init>(Ljava/lang/Object;La/IH0;La/fa;JLjava/lang/Object;JLa/zJ;)V

    iget v3, p0, La/bC0;->f:F

    iget-object v4, p0, La/bC0;->c:La/T9;

    iget-object v5, p0, La/bC0;->e:La/aa;

    iget-object v6, p0, La/bC0;->l:La/AJ;

    move-object v0, p1

    move-wide v1, v10

    invoke-static/range {v0 .. v6}, La/Li0;->v(La/Y9;JFLa/T9;La/aa;La/AJ;)V

    iget-object v0, p0, La/bC0;->a:La/Xn0;

    iput-object p1, v0, La/Xn0;->a:Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
