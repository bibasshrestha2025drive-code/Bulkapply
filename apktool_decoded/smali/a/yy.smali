.class public final La/yy;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/A80;

.field public final synthetic c:La/Gw0;

.field public final synthetic d:La/A80;

.field public final synthetic e:La/A80;


# direct methods
.method public constructor <init>(La/Ms;La/A80;La/A80;La/A80;La/Gw0;)V
    .locals 0

    iput-object p2, p0, La/yy;->b:La/A80;

    iput-object p5, p0, La/yy;->c:La/Gw0;

    iput-object p3, p0, La/yy;->d:La/A80;

    iput-object p4, p0, La/yy;->e:La/A80;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 6

    new-instance p1, La/yy;

    iget-object v3, p0, La/yy;->d:La/A80;

    iget-object v4, p0, La/yy;->e:La/A80;

    iget-object v2, p0, La/yy;->b:La/A80;

    iget-object v5, p0, La/yy;->c:La/Gw0;

    move-object v0, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, La/yy;-><init>(La/Ms;La/A80;La/A80;La/A80;La/Gw0;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/yy;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/yy;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/yy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/yy;->a:I

    iget-object v2, p0, La/yy;->d:La/A80;

    iget-object v3, p0, La/yy;->b:La/A80;

    iget-object v4, p0, La/yy;->e:La/A80;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "5Aa7IZkUt56gFbI+zA29macFsivWEr2eoA65O9YLvZmnEL450UC70fUIojnQDr0=\n"

    const-string v1, "h2fXTblg2L4=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    sget-object p1, La/Sx;->b:La/Pv;

    new-instance v1, La/xy;

    iget-object v6, p0, La/yy;->c:La/Gw0;

    const/4 v7, 0x0

    invoke-direct {v1, v6, v2, v4, v7}, La/xy;-><init>(La/Gw0;La/A80;La/A80;La/Ms;)V

    iput v5, p0, La/yy;->a:I

    invoke-static {p1, v1, p0}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v4}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, "p27wm437Lm8LgUTfj+cqLIIhqZCZ/W8shm++mo/7JiCH\n"

    const-string v0, "6QHQ/+yPT08=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
