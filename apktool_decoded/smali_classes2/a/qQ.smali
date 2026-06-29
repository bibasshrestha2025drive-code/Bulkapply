.class public final La/qQ;
.super La/nl;
.source "SourceFile"


# instance fields
.field public k:La/cQ;


# virtual methods
.method public final K(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, La/qQ;->k:La/cQ;

    invoke-static {p1}, La/ol;->k0(I)Ljava/util/logging/Level;

    move-result-object p1

    sget-object v1, La/ul;->c:Ljava/util/logging/Logger;

    invoke-virtual {v1, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1, p2}, La/ul;->a(La/cQ;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final varargs L(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, La/qQ;->k:La/cQ;

    invoke-static {p1}, La/ol;->k0(I)Ljava/util/logging/Level;

    move-result-object p1

    sget-object v1, La/ul;->c:Ljava/util/logging/Logger;

    invoke-virtual {v1, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p2}, La/ul;->a(La/cQ;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
