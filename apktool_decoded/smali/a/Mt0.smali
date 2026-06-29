.class public final La/Mt0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:J

.field public final synthetic c:La/Nt0;


# direct methods
.method public constructor <init>(La/Nt0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Mt0;->c:La/Nt0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/Mt0;

    iget-object v1, p0, La/Mt0;->c:La/Nt0;

    invoke-direct {v0, v1, p2}, La/Mt0;-><init>(La/Nt0;La/Ms;)V

    check-cast p1, La/Jb0;

    iget-wide p1, p1, La/Jb0;->a:J

    iput-wide p1, v0, La/Mt0;->b:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, La/Jb0;

    iget-wide v0, p1, La/Jb0;->a:J

    check-cast p2, La/Ms;

    new-instance p1, La/Mt0;

    iget-object v2, p0, La/Mt0;->c:La/Nt0;

    invoke-direct {p1, v2, p2}, La/Mt0;-><init>(La/Nt0;La/Ms;)V

    iput-wide v0, p1, La/Mt0;->b:J

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Mt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Mt0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-wide v3, p0, La/Mt0;->b:J

    iget-object p1, p0, La/Mt0;->c:La/Nt0;

    iget-object p1, p1, La/Nt0;->I:La/Yt0;

    iput v2, p0, La/Mt0;->a:I

    invoke-static {p1, v3, v4, p0}, Landroidx/compose/foundation/gestures/a;->a(La/Yt0;JLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
