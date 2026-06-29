.class public abstract La/TE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/mS;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "java.nio.file.Files"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    new-instance v0, La/ua0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, La/mS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, La/TE;->a:La/mS;

    sget-object v0, La/ug0;->b:Ljava/lang/String;

    const-string v0, "java.io.tmpdir"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getProperty(...)"

    invoke-static {v0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, La/e70;->q(Ljava/lang/String;Z)La/ug0;

    new-instance v0, La/jp0;

    const-class v1, La/jp0;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "getClassLoader(...)"

    invoke-static {v1, v2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, La/jp0;-><init>(Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public final a(La/ug0;)V
    .locals 2

    new-instance v0, La/Wc;

    invoke-direct {v0}, La/Wc;-><init>()V

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, La/TE;->e(La/ug0;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, La/Wc;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {p1}, La/ug0;->c()La/ug0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ug0;

    const-string v1, "dir"

    invoke-static {v0, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, La/TE;->b(La/ug0;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public abstract b(La/ug0;)V
.end method

.method public abstract c(La/ug0;)V
.end method

.method public final d(La/ug0;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, La/TE;->c(La/ug0;)V

    return-void
.end method

.method public final e(La/ug0;)Z
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, La/TE;->h(La/ug0;)La/PE;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract f(La/ug0;)Ljava/util/List;
.end method

.method public final g(La/ug0;)La/PE;
    .locals 3

    const-string v0, "path"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, La/TE;->h(La/ug0;)La/PE;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no such file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract h(La/ug0;)La/PE;
.end method

.method public abstract i(La/ug0;)La/lS;
.end method

.method public abstract j(La/ug0;)La/px0;
.end method

.method public abstract k(La/ug0;)La/Vy0;
.end method
