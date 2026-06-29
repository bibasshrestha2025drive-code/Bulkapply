.class public final La/K10;
.super La/lI;
.source "SourceFile"


# static fields
.field public static final p:Ljava/lang/ref/ReferenceQueue;

.field public static final q:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final r:Ljava/util/logging/Logger;


# instance fields
.field public final o:La/J10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, La/K10;->p:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, La/K10;->q:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, La/K10;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, La/K10;->r:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(La/H10;)V
    .locals 3

    sget-object v0, La/K10;->p:Ljava/lang/ref/ReferenceQueue;

    sget-object v1, La/K10;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, p1}, La/lI;-><init>(La/H10;)V

    new-instance v2, La/J10;

    invoke-direct {v2, p0, p1, v0, v1}, La/J10;-><init>(La/K10;La/H10;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentHashMap;)V

    iput-object v2, p0, La/K10;->o:La/J10;

    return-void
.end method


# virtual methods
.method public final e0()La/p10;
    .locals 3

    iget-object v0, p0, La/K10;->o:La/J10;

    iget-object v1, v0, La/J10;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, La/J10;->clear()V

    :cond_0
    iget-object v0, p0, La/lI;->n:La/H10;

    invoke-virtual {v0}, La/H10;->n0()V

    return-object v0
.end method

.method public final f0()La/p10;
    .locals 3

    iget-object v0, p0, La/K10;->o:La/J10;

    iget-object v1, v0, La/J10;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, La/J10;->clear()V

    :cond_0
    iget-object v0, p0, La/lI;->n:La/H10;

    invoke-virtual {v0}, La/H10;->f0()La/p10;

    return-object v0
.end method
