.class public final La/Tz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/List;

.field public static final e:La/Tz0;

.field public static final f:La/Tz0;

.field public static final g:La/Tz0;

.field public static final h:La/Tz0;

.field public static final i:La/Tz0;

.field public static final j:La/Tz0;

.field public static final k:La/Tz0;

.field public static final l:La/Tz0;

.field public static final m:La/Tz0;

.field public static final n:La/Tz0;

.field public static final o:La/S50;

.field public static final p:La/S50;


# instance fields
.field public final a:La/Sz0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {}, La/Sz0;->values()[La/Sz0;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    iget v6, v5, La/Sz0;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, La/Tz0;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8, v8}, La/Tz0;-><init>(La/Sz0;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/Tz0;

    if-nez v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Code value duplication between "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, La/Tz0;->a:La/Sz0;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " & "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, La/Tz0;->d:Ljava/util/List;

    sget-object v0, La/Sz0;->c:La/Sz0;

    invoke-virtual {v0}, La/Sz0;->a()La/Tz0;

    move-result-object v0

    sput-object v0, La/Tz0;->e:La/Tz0;

    sget-object v0, La/Sz0;->d:La/Sz0;

    invoke-virtual {v0}, La/Sz0;->a()La/Tz0;

    move-result-object v0

    sput-object v0, La/Tz0;->f:La/Tz0;

    sget-object v0, La/Sz0;->e:La/Sz0;

    invoke-virtual {v0}, La/Sz0;->a()La/Tz0;

    move-result-object v0

    sput-object v0, La/Tz0;->g:La/Tz0;

    sget-object v0, La/Sz0;->f:La/Sz0;

    invoke-virtual {v0}, La/Sz0;->a()La/Tz0;

    sget-object v0, La/Sz0;->l:La/Sz0;

    invoke-virtual {v0}, La/Sz0;->a()La/Tz0;

    move-result-object v0

    sput-object v0, La/Tz0;->h:La/Tz0;

    sget-object v0, La/Sz0;->m:La/Sz0;

    invoke-virtual {v0}, La/Sz0;->a()La/Tz0;

    sget-object v0, La/Sz0;->n:La/Sz0;

    invoke-virtual {v0}, La/Sz0;->a()La/Tz0;

    sget-object v0, La/Sz0;->o:La/Sz0;

    invoke-virtual {v0}, La/Sz0;->a()La/Tz0;

    move-result-object v0

    sput-object v0, La/Tz0;->i:La/Tz0;

    sget-object v0, La/Sz0;->x:La/Sz0;

    invoke-virtual {v0}, La/Sz0;->a()La/Tz0;

    move-result-object v0

    sput-object v0, La/Tz0;->j:La/Tz0;

    sget-object v0, La/Sz0;->p:La/Sz0;

    invoke-virtual {v0}, La/Sz0;->a()La/Tz0;

    move-result-object v0

    sput-object v0, La/Tz0;->k:La/Tz0;

    sget-object v0, La/Sz0;->q:La/Sz0;

    invoke-virtual {v0}, La/Sz0;->a()La/Tz0;

    move-result-object v0

    sput-object v0, La/Tz0;->l:La/Tz0;

    sget-object v0, La/Sz0;->r:La/Sz0;

    invoke-virtual {v0}, La/Sz0;->a()La/Tz0;

    sget-object v0, La/Sz0;->s:La/Sz0;

    invoke-virtual {v0}, La/Sz0;->a()La/Tz0;

    sget-object v0, La/Sz0;->t:La/Sz0;

    invoke-virtual {v0}, La/Sz0;->a()La/Tz0;

    sget-object v0, La/Sz0;->u:La/Sz0;

    invoke-virtual {v0}, La/Sz0;->a()La/Tz0;

    move-result-object v0

    sput-object v0, La/Tz0;->m:La/Tz0;

    sget-object v0, La/Sz0;->v:La/Sz0;

    invoke-virtual {v0}, La/Sz0;->a()La/Tz0;

    move-result-object v0

    sput-object v0, La/Tz0;->n:La/Tz0;

    sget-object v0, La/Sz0;->w:La/Sz0;

    invoke-virtual {v0}, La/Sz0;->a()La/Tz0;

    new-instance v0, La/Nw0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La/Nw0;-><init>(I)V

    new-instance v1, La/S50;

    const-string v2, "grpc-status"

    invoke-direct {v1, v2, v3, v0}, La/S50;-><init>(Ljava/lang/String;ZLa/T50;)V

    sput-object v1, La/Tz0;->o:La/S50;

    new-instance v0, La/Mu0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La/Mu0;-><init>(I)V

    new-instance v1, La/S50;

    const-string v2, "grpc-message"

    invoke-direct {v1, v2, v3, v0}, La/S50;-><init>(Ljava/lang/String;ZLa/T50;)V

    sput-object v1, La/Tz0;->p:La/S50;

    return-void
.end method

.method public constructor <init>(La/Sz0;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "code"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/Tz0;->a:La/Sz0;

    iput-object p2, p0, La/Tz0;->b:Ljava/lang/String;

    iput-object p3, p0, La/Tz0;->c:Ljava/lang/Throwable;

    return-void
.end method

.method public static b(La/Tz0;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, La/Tz0;->b:Ljava/lang/String;

    iget-object v1, p0, La/Tz0;->a:La/Sz0;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La/Tz0;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(I)La/Tz0;
    .locals 2

    if-ltz p0, :cond_1

    sget-object v0, La/Tz0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/Tz0;

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown code "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, La/Tz0;->g:La/Tz0;

    invoke-virtual {v0, p0}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Throwable;)La/Tz0;
    .locals 2

    const-string v0, "t"

    invoke-static {p0, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, La/Vz0;

    if-eqz v1, :cond_0

    check-cast v0, La/Vz0;

    iget-object p0, v0, La/Vz0;->a:La/Tz0;

    return-object p0

    :cond_0
    instance-of v1, v0, La/Wz0;

    if-eqz v1, :cond_1

    check-cast v0, La/Wz0;

    iget-object p0, v0, La/Wz0;->a:La/Tz0;

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, La/Tz0;->g:La/Tz0;

    invoke-virtual {v0, p0}, La/Tz0;->f(Ljava/lang/Throwable;)La/Tz0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)La/Tz0;
    .locals 5

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, La/Tz0;->c:Ljava/lang/Throwable;

    iget-object v1, p0, La/Tz0;->a:La/Sz0;

    iget-object v2, p0, La/Tz0;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    new-instance v2, La/Tz0;

    invoke-direct {v2, v1, p1, v0}, La/Tz0;-><init>(La/Sz0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    new-instance v3, La/Tz0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v1, p1, v0}, La/Tz0;-><init>(La/Sz0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final e()Z
    .locals 2

    sget-object v0, La/Sz0;->c:La/Sz0;

    iget-object v1, p0, La/Tz0;->a:La/Sz0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f(Ljava/lang/Throwable;)La/Tz0;
    .locals 3

    iget-object v0, p0, La/Tz0;->c:Ljava/lang/Throwable;

    invoke-static {v0, p1}, La/LN0;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, La/Tz0;

    iget-object v1, p0, La/Tz0;->a:La/Sz0;

    iget-object v2, p0, La/Tz0;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, La/Tz0;-><init>(La/Sz0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final g(Ljava/lang/String;)La/Tz0;
    .locals 3

    iget-object v0, p0, La/Tz0;->b:Ljava/lang/String;

    invoke-static {v0, p1}, La/LN0;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, La/Tz0;

    iget-object v1, p0, La/Tz0;->a:La/Sz0;

    iget-object v2, p0, La/Tz0;->c:Ljava/lang/Throwable;

    invoke-direct {v0, v1, p1, v2}, La/Tz0;-><init>(La/Sz0;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    iget-object v1, p0, La/Tz0;->a:La/Sz0;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "code"

    invoke-virtual {v0, v1, v2}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "description"

    iget-object v2, p0, La/Tz0;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, La/Tz0;->c:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    sget-object v2, La/WF0;->a:Ljava/lang/Object;

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v2, "cause"

    invoke-virtual {v0, v1, v2}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
