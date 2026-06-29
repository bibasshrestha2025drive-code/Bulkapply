.class public final La/qH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/lH0;


# instance fields
.field public final a:La/qf;

.field public final b:Ljava/lang/String;

.field public final c:La/zC;

.field public final d:La/WG0;

.field public final e:La/sH0;


# direct methods
.method public constructor <init>(La/qf;Ljava/lang/String;La/zC;La/WG0;La/sH0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/qH0;->a:La/qf;

    iput-object p2, p0, La/qH0;->b:Ljava/lang/String;

    iput-object p3, p0, La/qH0;->c:La/zC;

    iput-object p4, p0, La/qH0;->d:La/WG0;

    iput-object p5, p0, La/qH0;->e:La/sH0;

    return-void
.end method


# virtual methods
.method public final a(La/af;La/tH0;)V
    .locals 12

    iget-object v0, p0, La/qH0;->a:La/qf;

    iget-object v1, p0, La/qH0;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, p0, La/qH0;->d:La/WG0;

    if-eqz v2, :cond_1

    iget-object v3, p0, La/qH0;->c:La/zC;

    iget-object v4, p0, La/qH0;->e:La/sH0;

    iget-object v5, p1, La/af;->b:La/sl0;

    invoke-virtual {v0, v5}, La/qf;->b(La/sl0;)La/qf;

    move-result-object v8

    new-instance v0, La/bf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v0, La/bf;->h:Ljava/lang/Object;

    iget-object v5, v4, La/sH0;->a:La/Nw0;

    invoke-virtual {v5}, La/Nw0;->f()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, La/bf;->f:Ljava/lang/Object;

    iget-object v5, v4, La/sH0;->b:La/Nw0;

    invoke-virtual {v5}, La/Nw0;->f()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, La/bf;->g:Ljava/io/Serializable;

    iput-object v1, v0, La/bf;->a:Ljava/lang/Object;

    new-instance v1, La/xC;

    iget-object v5, p1, La/af;->a:Ljava/lang/Object;

    invoke-interface {v2, v5}, La/WG0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-direct {v1, v3, v2}, La/xC;-><init>(La/zC;[B)V

    iput-object v1, v0, La/bf;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, La/bf;->c:Ljava/lang/Object;

    iget-object p1, p1, La/af;->c:La/nf;

    if-eqz p1, :cond_0

    iget-object p1, p1, La/nf;->a:Ljava/lang/Integer;

    iput-object p1, v0, La/bf;->d:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, La/bf;->b()La/cf;

    move-result-object v10

    iget-object p1, v4, La/sH0;->c:La/ss0;

    check-cast p1, La/bw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La/Zv;

    const/4 v11, 0x0

    move-object v6, v0

    move-object v7, p1

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, La/Zv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, La/bw;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null transformer"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null transportName"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
