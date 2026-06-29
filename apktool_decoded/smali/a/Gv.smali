.class public final La/Gv;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/Un0;

.field public b:La/aa;

.field public c:I

.field public final synthetic d:F

.field public final synthetic e:La/Hv;

.field public final synthetic f:La/Tt0;


# direct methods
.method public constructor <init>(FLa/Hv;La/Tt0;La/Ms;)V
    .locals 0

    iput p1, p0, La/Gv;->d:F

    iput-object p2, p0, La/Gv;->e:La/Hv;

    iput-object p3, p0, La/Gv;->f:La/Tt0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/Gv;

    iget-object v0, p0, La/Gv;->f:La/Tt0;

    iget v1, p0, La/Gv;->d:F

    iget-object v2, p0, La/Gv;->e:La/Hv;

    invoke-direct {p1, v1, v2, v0, p2}, La/Gv;-><init>(FLa/Hv;La/Tt0;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Gv;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Gv;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Gv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Gv;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, La/Gv;->b:La/aa;

    iget-object v1, p0, La/Gv;->a:La/Un0;

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget p1, p0, La/Gv;->d:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    new-instance v1, La/Un0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, La/Un0;->a:F

    new-instance v4, La/Un0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x1c

    const/4 v5, 0x0

    invoke-static {v5, p1, v3}, La/nl;->b(FFI)La/aa;

    move-result-object p1

    :try_start_1
    iget-object v7, p0, La/Gv;->e:La/Hv;

    iget-object v9, v7, La/Hv;->a:La/qv;

    new-instance v10, La/n9;

    iget-object v5, p0, La/Gv;->f:La/Tt0;

    const/4 v8, 0x2

    move-object v3, v10

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, La/n9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, La/Gv;->a:La/Un0;

    iput-object p1, p0, La/Gv;->b:La/aa;

    iput v2, p0, La/Gv;->c:I

    const/4 v2, 0x0

    invoke-static {p1, v9, v2, v10, p0}, La/Li0;->r(La/aa;La/qv;ZLa/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    :catch_0
    move-object v0, p1

    :catch_1
    invoke-virtual {v0}, La/aa;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v1, La/Un0;->a:F

    :cond_2
    :goto_0
    iget p1, v1, La/Un0;->a:F

    :cond_3
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object v0
.end method
