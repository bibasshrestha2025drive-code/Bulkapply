.class public final La/Rb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:La/Qj0;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:La/Qj0;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:La/Nw0;

.field public final f:Ljavax/net/ssl/SSLSocketFactory;

.field public final l:La/ur;

.field public final m:I

.field public final n:Z

.field public final o:La/Yd;

.field public final p:J

.field public final q:I

.field public final r:I

.field public s:Z


# direct methods
.method public constructor <init>(La/Qj0;La/Qj0;Ljavax/net/ssl/SSLSocketFactory;La/ur;IZJJIILa/Nw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Rb0;->a:La/Qj0;

    iget-object p1, p1, La/Qj0;->b:Ljava/lang/Object;

    check-cast p1, La/Pw0;

    invoke-static {p1}, La/Qw0;->a(La/Pw0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, La/Rb0;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, La/Rb0;->c:La/Qj0;

    iget-object p1, p2, La/Qj0;->b:Ljava/lang/Object;

    check-cast p1, La/Pw0;

    invoke-static {p1}, La/Qw0;->a(La/Pw0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, La/Rb0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, La/Rb0;->f:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p4, p0, La/Rb0;->l:La/ur;

    iput p5, p0, La/Rb0;->m:I

    iput-boolean p6, p0, La/Rb0;->n:Z

    new-instance p1, La/Yd;

    invoke-direct {p1, p7, p8}, La/Yd;-><init>(J)V

    iput-object p1, p0, La/Rb0;->o:La/Yd;

    iput-wide p9, p0, La/Rb0;->p:J

    iput p11, p0, La/Rb0;->q:I

    iput p12, p0, La/Rb0;->r:I

    const-string p1, "transportTracerFactory"

    invoke-static {p13, p1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p13, p0, La/Rb0;->e:La/Nw0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, La/Rb0;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, La/Rb0;->s:Z

    iget-object v0, p0, La/Rb0;->a:La/Qj0;

    iget-object v0, v0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, La/Pw0;

    iget-object v1, p0, La/Rb0;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, La/Qw0;->b(La/Pw0;Ljava/lang/Object;)V

    iget-object v0, p0, La/Rb0;->c:La/Qj0;

    iget-object v0, v0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, La/Pw0;

    iget-object v1, p0, La/Rb0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1}, La/Qw0;->b(La/Pw0;Ljava/lang/Object;)V

    return-void
.end method
