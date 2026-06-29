.class public final La/kv;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/Vn0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/Vn0;

.field public final synthetic e:La/lv;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(La/Vn0;La/lv;Ljava/lang/Object;ZLa/Ms;)V
    .locals 0

    iput-object p1, p0, La/kv;->d:La/Vn0;

    iput-object p2, p0, La/kv;->e:La/lv;

    iput-object p3, p0, La/kv;->f:Ljava/lang/Object;

    iput-boolean p4, p0, La/kv;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance v6, La/kv;

    iget-object v1, p0, La/kv;->d:La/Vn0;

    iget-object v2, p0, La/kv;->e:La/lv;

    iget-object v3, p0, La/kv;->f:Ljava/lang/Object;

    iget-boolean v4, p0, La/kv;->l:Z

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/kv;-><init>(La/Vn0;La/lv;Ljava/lang/Object;ZLa/Ms;)V

    iput-object p1, v6, La/kv;->c:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/pc0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/kv;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/kv;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/kv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/kv;->b:I

    iget-object v2, p0, La/kv;->d:La/Vn0;

    iget-object v3, p0, La/kv;->f:Ljava/lang/Object;

    iget-object v4, p0, La/kv;->e:La/lv;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La/kv;->a:La/Vn0;

    iget-object v6, p0, La/kv;->c:Ljava/lang/Object;

    check-cast v6, La/pc0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/kv;->c:Ljava/lang/Object;

    check-cast p1, La/pc0;

    invoke-virtual {v4}, La/lv;->g()La/mx0;

    move-result-object v1

    iput-object p1, p0, La/kv;->c:Ljava/lang/Object;

    iput-object v2, p0, La/kv;->a:La/Vn0;

    iput v6, p0, La/kv;->b:I

    iget-object v1, v1, La/mx0;->b:La/P7;

    iget-object v1, v1, La/P7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    if-ne v6, v0, :cond_3

    return-object v0

    :cond_3
    move-object v1, v2

    move-object v7, v6

    move-object v6, p1

    move-object p1, v7

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, La/Vn0;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, La/kv;->c:Ljava/lang/Object;

    iput-object p1, p0, La/kv;->a:La/Vn0;

    iput v5, p0, La/kv;->b:I

    invoke-virtual {v6, v3, p0}, La/pc0;->b(Ljava/lang/Object;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-boolean p1, p0, La/kv;->l:Z

    if-eqz p1, :cond_6

    iget-object p1, v4, La/lv;->m:La/P7;

    new-instance v0, La/yu;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    iget v2, v2, La/Vn0;->a:I

    invoke-direct {v0, v3, v1, v2}, La/yu;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, La/P7;->F(La/Az0;)V

    :cond_6
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
