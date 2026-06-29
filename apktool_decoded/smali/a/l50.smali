.class public final La/l50;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/t50;


# direct methods
.method public constructor <init>(La/t50;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/l50;->b:La/t50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/l50;

    iget-object v0, p0, La/l50;->b:La/t50;

    invoke-direct {p1, v0, p2}, La/l50;-><init>(La/t50;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/l50;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/l50;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/l50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/l50;->a:I

    iget-object v2, p0, La/l50;->b:La/t50;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "k47scQTK5bvXneVuUdPvvNCN5XtLzO+714bua0vV77zQmOlpTJ7p9IKA9WlN0O8=\n"

    const-string v1, "8O+AHSS+ips=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, v2, La/t50;->b:La/Ck;

    iput v4, p0, La/l50;->a:I

    invoke-virtual {p1, v4, p0}, La/Ck;->b(ZLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, v2, La/t50;->b:La/Ck;

    iput v3, p0, La/l50;->a:I

    invoke-virtual {p1, p0}, La/Ck;->e(La/Ns;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, La/DH0;

    iget-object v0, p1, La/DH0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, La/DH0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v2, La/t50;->b:La/Ck;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, La/Ck;->i:J

    new-instance v1, La/jf0;

    invoke-direct {v1, p1, v0}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
