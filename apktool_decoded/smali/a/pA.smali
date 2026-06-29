.class public final La/pA;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/HJ;


# instance fields
.field public a:I

.field public synthetic b:La/S5;

.field public synthetic c:La/V10;

.field public synthetic d:La/rA;

.field public final synthetic e:La/qA;

.field public final synthetic f:F

.field public final synthetic l:La/Z9;


# direct methods
.method public constructor <init>(La/qA;FLa/Z9;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/pA;->e:La/qA;

    iput p2, p0, La/pA;->f:F

    iput-object p3, p0, La/pA;->l:La/Z9;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, La/S5;

    check-cast p2, La/V10;

    check-cast p3, La/rA;

    check-cast p4, La/Ms;

    new-instance v0, La/pA;

    iget-object v1, p0, La/pA;->e:La/qA;

    iget v2, p0, La/pA;->f:F

    iget-object v3, p0, La/pA;->l:La/Z9;

    invoke-direct {v0, v1, v2, v3, p4}, La/pA;-><init>(La/qA;FLa/Z9;La/Ms;)V

    iput-object p1, v0, La/pA;->b:La/S5;

    iput-object p2, v0, La/pA;->c:La/V10;

    iput-object p3, v0, La/pA;->d:La/rA;

    sget-object p1, La/KI0;->a:La/KI0;

    invoke-virtual {v0, p1}, La/pA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/pA;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/pA;->b:La/S5;

    iget-object v1, p0, La/pA;->c:La/V10;

    iget-object v3, p0, La/pA;->d:La/rA;

    invoke-virtual {v1, v3}, La/V10;->d(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, La/Un0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, La/pA;->e:La/qA;

    iget-object v4, v3, La/qA;->a:La/W5;

    iget-object v4, v4, La/W5;->j:La/gg0;

    invoke-virtual {v4}, La/gg0;->e()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_2
    iget-object v3, v3, La/qA;->a:La/W5;

    iget-object v3, v3, La/W5;->j:La/gg0;

    invoke-virtual {v3}, La/gg0;->e()F

    move-result v3

    goto :goto_0

    :goto_1
    iput v4, v1, La/Un0;->a:F

    new-instance v8, La/E5;

    const/4 v3, 0x1

    invoke-direct {v8, p1, v1, v3}, La/E5;-><init>(La/S5;La/Un0;I)V

    const/4 p1, 0x0

    iput-object p1, p0, La/pA;->b:La/S5;

    iput-object p1, p0, La/pA;->c:La/V10;

    iput v2, p0, La/pA;->a:I

    iget v6, p0, La/pA;->f:F

    iget-object v7, p0, La/pA;->l:La/Z9;

    move-object v9, p0

    invoke-static/range {v4 .. v9}, La/Li0;->o(FFFLa/Z9;La/DJ;La/dC0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
