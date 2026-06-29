.class public final La/Tr;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/AJ0;

.field public final synthetic d:La/Vr;

.field public final synthetic e:La/Xh;

.field public final synthetic f:La/vR;


# direct methods
.method public constructor <init>(La/AJ0;La/Vr;La/Xh;La/vR;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Tr;->c:La/AJ0;

    iput-object p2, p0, La/Tr;->d:La/Vr;

    iput-object p3, p0, La/Tr;->e:La/Xh;

    iput-object p4, p0, La/Tr;->f:La/vR;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance v6, La/Tr;

    iget-object v3, p0, La/Tr;->e:La/Xh;

    iget-object v4, p0, La/Tr;->f:La/vR;

    iget-object v1, p0, La/Tr;->c:La/AJ0;

    iget-object v2, p0, La/Tr;->d:La/Vr;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/Tr;-><init>(La/AJ0;La/Vr;La/Xh;La/vR;La/Ms;)V

    iput-object p1, v6, La/Tr;->b:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/Vt0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Tr;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Tr;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Tr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Tr;->a:I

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

    iget-object p1, p0, La/Tr;->b:Ljava/lang/Object;

    check-cast p1, La/Vt0;

    iget-object v1, p0, La/Tr;->d:La/Vr;

    iget-object v3, p0, La/Tr;->e:La/Xh;

    invoke-static {v1, v3}, La/Vr;->L0(La/Vr;La/Xh;)F

    move-result v4

    iget-object v5, p0, La/Tr;->c:La/AJ0;

    iput v4, v5, La/AJ0;->e:F

    new-instance v4, La/c9;

    iget-object v6, p0, La/Tr;->f:La/vR;

    const/4 v7, 0x4

    invoke-direct {v4, v1, v6, p1, v7}, La/c9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, La/Th;

    const/4 v6, 0x2

    invoke-direct {p1, v1, v5, v3, v6}, La/Th;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, La/Tr;->a:I

    invoke-virtual {v5, v4, p1, p0}, La/AJ0;->a(La/c9;La/Th;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
