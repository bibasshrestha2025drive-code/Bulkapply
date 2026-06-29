.class public final La/i10;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/i00;


# direct methods
.method public constructor <init>(La/i00;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/i10;->b:La/i00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/i10;

    iget-object v0, p0, La/i10;->b:La/i00;

    invoke-direct {p1, v0, p2}, La/i10;-><init>(La/i00;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/i10;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/i10;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/i10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/i10;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "gcVZhkKkIZjF1lCZF70rn8LGUIwNoiuYxc1bnA27K5/C01yeCvAt15DLQJ4Lvis=\n"

    const-string v1, "4qQ16mLQTrg=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/i10;->b:La/i00;

    invoke-virtual {p1}, La/i9;->a()Landroid/app/Application;

    move-result-object v1

    const-string v3, "beovtnr30A==\n"

    const-string v4, "DoVBwh+PpH0=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v3, La/na0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, La/na0;-><init>(Landroid/app/Application;La/Ms;)V

    invoke-static {v3}, La/LN0;->r(La/DJ;)La/Cj;

    move-result-object v1

    invoke-static {v1}, La/LN0;->w(La/xG;)La/xG;

    move-result-object v1

    new-instance v3, La/T7;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, La/T7;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, La/i10;->a:I

    invoke-interface {v1, v3, p0}, La/xG;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
