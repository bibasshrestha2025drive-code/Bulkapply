.class public final La/rq0;
.super La/zQ;
.source "SourceFile"


# static fields
.field public static final p:La/de;


# instance fields
.field public final m:La/zQ;

.field public final n:La/Of;

.field public final o:La/tC0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/de;

    const-string v1, "io.grpc.internal.RetryingNameResolver.RESOLUTION_RESULT_LISTENER_KEY"

    invoke-direct {v0, v1}, La/de;-><init>(Ljava/lang/String;)V

    sput-object v0, La/rq0;->p:La/de;

    return-void
.end method

.method public constructor <init>(La/Hy;La/Of;La/tC0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/rq0;->m:La/zQ;

    iput-object p2, p0, La/rq0;->n:La/Of;

    iput-object p3, p0, La/rq0;->o:La/tC0;

    return-void
.end method


# virtual methods
.method public K()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/rq0;->m:La/zQ;

    invoke-virtual {v0}, La/zQ;->K()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final W()V
    .locals 1

    iget-object v0, p0, La/rq0;->m:La/zQ;

    invoke-virtual {v0}, La/zQ;->W()V

    return-void
.end method

.method public final a0()V
    .locals 4

    iget-object v0, p0, La/rq0;->m:La/zQ;

    invoke-virtual {v0}, La/zQ;->a0()V

    iget-object v0, p0, La/rq0;->n:La/Of;

    iget-object v1, v0, La/Of;->b:La/tC0;

    invoke-virtual {v1}, La/tC0;->d()V

    new-instance v2, La/i2;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, La/i2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b0(La/kK;)V
    .locals 1

    new-instance v0, La/qq0;

    invoke-direct {v0, p0, p1}, La/qq0;-><init>(La/rq0;La/kK;)V

    iget-object p1, p0, La/rq0;->m:La/zQ;

    invoke-virtual {p1, v0}, La/zQ;->b0(La/kK;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    const-string v1, "delegate"

    iget-object v2, p0, La/rq0;->m:La/zQ;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
