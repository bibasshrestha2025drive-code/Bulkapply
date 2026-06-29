.class public final La/Ut0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/Yt0;

.field public b:La/Wn0;

.field public c:J

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/Yt0;

.field public final synthetic l:La/Wn0;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(La/Yt0;La/Wn0;JLa/Ms;)V
    .locals 0

    iput-object p1, p0, La/Ut0;->f:La/Yt0;

    iput-object p2, p0, La/Ut0;->l:La/Wn0;

    iput-wide p3, p0, La/Ut0;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance v6, La/Ut0;

    iget-object v2, p0, La/Ut0;->l:La/Wn0;

    iget-wide v3, p0, La/Ut0;->m:J

    iget-object v1, p0, La/Ut0;->f:La/Yt0;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/Ut0;-><init>(La/Yt0;La/Wn0;JLa/Ms;)V

    iput-object p1, v6, La/Ut0;->e:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/Vt0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Ut0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Ut0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Ut0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Ut0;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, La/Ut0;->c:J

    iget-object v3, p0, La/Ut0;->b:La/Wn0;

    iget-object v4, p0, La/Ut0;->a:La/Yt0;

    iget-object v5, p0, La/Ut0;->e:Ljava/lang/Object;

    check-cast v5, La/Yt0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Ut0;->e:Ljava/lang/Object;

    check-cast p1, La/Vt0;

    new-instance v1, La/Tt0;

    iget-object v4, p0, La/Ut0;->f:La/Yt0;

    invoke-direct {v1, v4, p1}, La/Tt0;-><init>(La/Yt0;La/Vt0;)V

    iget-object p1, v4, La/Yt0;->c:La/XF;

    iget-object v3, p0, La/Ut0;->l:La/Wn0;

    iget-wide v5, v3, La/Wn0;->a:J

    iget-object v7, v4, La/Yt0;->d:La/Dd0;

    sget-object v8, La/Dd0;->b:La/Dd0;

    iget-wide v9, p0, La/Ut0;->m:J

    if-ne v7, v8, :cond_2

    invoke-static {v9, v10}, La/DK0;->b(J)F

    move-result v7

    goto :goto_0

    :cond_2
    invoke-static {v9, v10}, La/DK0;->c(J)F

    move-result v7

    :goto_0
    invoke-virtual {v4, v7}, La/Yt0;->c(F)F

    move-result v7

    iput-object v4, p0, La/Ut0;->e:Ljava/lang/Object;

    iput-object v4, p0, La/Ut0;->a:La/Yt0;

    iput-object v3, p0, La/Ut0;->b:La/Wn0;

    iput-wide v5, p0, La/Ut0;->c:J

    iput v2, p0, La/Ut0;->d:I

    invoke-interface {p1, v1, v7, p0}, La/XF;->a(La/Tt0;FLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-wide v0, v5

    move-object v5, v4

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v5, p1}, La/Yt0;->c(F)F

    move-result p1

    iget-object v4, v4, La/Yt0;->d:La/Dd0;

    sget-object v5, La/Dd0;->b:La/Dd0;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_4

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v6, v2}, La/DK0;->a(JFFI)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    invoke-static {v0, v1, v6, p1, v2}, La/DK0;->a(JFFI)J

    move-result-wide v0

    :goto_2
    iput-wide v0, v3, La/Wn0;->a:J

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
