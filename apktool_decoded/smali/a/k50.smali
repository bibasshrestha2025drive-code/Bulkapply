.class public final La/k50;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/t50;

.field public final synthetic c:La/d1;


# direct methods
.method public constructor <init>(La/d1;La/Ms;La/t50;)V
    .locals 0

    iput-object p3, p0, La/k50;->b:La/t50;

    iput-object p1, p0, La/k50;->c:La/d1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance p1, La/k50;

    iget-object v0, p0, La/k50;->b:La/t50;

    iget-object v1, p0, La/k50;->c:La/d1;

    invoke-direct {p1, v1, p2, v0}, La/k50;-><init>(La/d1;La/Ms;La/t50;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/k50;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/k50;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/k50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/k50;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "7UHqRYth4eupUuNa3njr7K5C40/EZ+vrqUnoX8R+6+yuV+9dwzXtpPxP813Ce+s=\n"

    const-string v1, "jiCGKasVjss=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p1, La/j50;

    iget-object v1, p0, La/k50;->c:La/d1;

    iget-object v3, p0, La/k50;->b:La/t50;

    const/4 v4, 0x0

    invoke-direct {p1, v1, v4, v3}, La/j50;-><init>(La/d1;La/Ms;La/t50;)V

    iput v2, p0, La/k50;->a:I

    invoke-static {v3, p1, p0}, La/t50;->f(La/t50;La/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
