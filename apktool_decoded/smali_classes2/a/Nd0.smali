.class public final La/Nd0;
.super La/Lm;
.source "SourceFile"


# instance fields
.field public final synthetic b:La/Od0;


# direct methods
.method public constructor <init>(La/Od0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Nd0;->b:La/Od0;

    return-void
.end method


# virtual methods
.method public final m(La/Tz0;)V
    .locals 3

    iget-object v0, p0, La/Nd0;->b:La/Od0;

    iget-object v0, v0, La/Od0;->a:La/Hd0;

    invoke-virtual {p1}, La/Tz0;->e()Z

    move-result p1

    iget-object v1, v0, La/Hd0;->a:La/Ld0;

    iget-object v2, v1, La/Ld0;->e:La/Kd0;

    if-nez v2, :cond_0

    iget-object v1, v1, La/Ld0;->f:La/Kd0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, v0, La/Hd0;->b:La/ac0;

    iget-object p1, p1, La/ac0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    goto :goto_0

    :cond_1
    iget-object p1, v0, La/Hd0;->b:La/ac0;

    iget-object p1, p1, La/ac0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    :goto_0
    return-void
.end method
