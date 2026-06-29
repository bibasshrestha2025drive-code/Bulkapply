.class public final La/sH0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:La/xu;


# instance fields
.field public final a:La/Nw0;

.field public final b:La/Nw0;

.field public final c:La/ss0;

.field public final d:La/JJ0;


# direct methods
.method public constructor <init>(La/Nw0;La/Nw0;La/ss0;La/JJ0;La/eN0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/sH0;->a:La/Nw0;

    iput-object p2, p0, La/sH0;->b:La/Nw0;

    iput-object p3, p0, La/sH0;->c:La/ss0;

    iput-object p4, p0, La/sH0;->d:La/JJ0;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, La/i2;

    const/16 p2, 0x1d

    invoke-direct {p1, p5, p2}, La/i2;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p5, La/eN0;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()La/sH0;
    .locals 2

    sget-object v0, La/sH0;->e:La/xu;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/xu;->l:La/wm0;

    invoke-interface {v0}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/sH0;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, La/sH0;->e:La/xu;

    if-nez v0, :cond_1

    const-class v0, La/sH0;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/sH0;->e:La/xu;

    if-nez v1, :cond_0

    new-instance v1, La/Og;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, La/Og;->a:Landroid/content/Context;

    invoke-virtual {v1}, La/Og;->b()La/xu;

    move-result-object p0

    sput-object p0, La/sH0;->e:La/xu;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public final c(La/bj;)La/oH0;
    .locals 6

    new-instance v0, La/oH0;

    if-eqz p1, :cond_0

    sget-object v1, La/bj;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, La/zC;

    const-string v2, "proto"

    invoke-direct {v1, v2}, La/zC;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, La/qf;->a()La/Qb;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, La/Qb;->b:Ljava/lang/Object;

    iget-object v3, p1, La/bj;->a:Ljava/lang/String;

    iget-object p1, p1, La/bj;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v3, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const-string v4, "1$"

    const-string v5, "\\"

    invoke-static {v4, v3, v5, p1}, La/TA;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_1
    iput-object p1, v2, La/Qb;->c:Ljava/lang/Object;

    invoke-virtual {v2}, La/Qb;->n()La/qf;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, La/oH0;-><init>(Ljava/util/Set;La/qf;La/sH0;)V

    return-object v0
.end method
