.class public final La/Pp0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/tL;

.field public final synthetic c:I

.field public final synthetic d:La/A80;


# direct methods
.method public constructor <init>(La/tL;ILa/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Pp0;->b:La/tL;

    iput p2, p0, La/Pp0;->c:I

    iput-object p3, p0, La/Pp0;->d:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/Pp0;

    iget v0, p0, La/Pp0;->c:I

    iget-object v1, p0, La/Pp0;->d:La/A80;

    iget-object v2, p0, La/Pp0;->b:La/tL;

    invoke-direct {p1, v2, v0, v1, p2}, La/Pp0;-><init>(La/tL;ILa/A80;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Pp0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Pp0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Pp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Pp0;->a:I

    const/4 v2, 0x0

    iget-object v3, p0, La/Pp0;->b:La/tL;

    const-wide/16 v4, 0x64

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Yk2kZPcU5PsmXq17og3u/CFOrW64Eu77JkWmfrgL7vwhW6F8v0DotHNDvXy+Du4=\n"

    const-string v1, "ASzICNdgi9s=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iput v8, p0, La/Pp0;->a:I

    invoke-static {v4, v5, p0}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, La/Pp0;->d:La/A80;

    invoke-interface {v1, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    iput v7, p0, La/Pp0;->a:I

    const-wide/16 v7, 0xc8

    invoke-static {v7, v8, p0}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    invoke-interface {v3, v2}, La/tL;->a(I)V

    iput v6, p0, La/Pp0;->a:I

    invoke-static {v4, v5, p0}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    iget p1, p0, La/Pp0;->c:I

    if-lez p1, :cond_7

    invoke-interface {v3, v2}, La/tL;->a(I)V

    :cond_7
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
