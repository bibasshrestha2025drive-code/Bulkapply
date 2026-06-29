.class public final La/sE;
.super La/Pa0;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final c:La/Tz0;

.field public final d:La/Im;

.field public final e:[La/Lm;


# direct methods
.method public constructor <init>(La/Tz0;La/Im;[La/Lm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, La/Tz0;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, La/Gj0;->i(ZLjava/lang/String;)V

    .line 3
    iput-object p1, p0, La/sE;->c:La/Tz0;

    .line 4
    iput-object p2, p0, La/sE;->d:La/Im;

    .line 5
    iput-object p3, p0, La/sE;->e:[La/Lm;

    return-void
.end method

.method public constructor <init>(La/Tz0;[La/Lm;)V
    .locals 1

    .line 6
    sget-object v0, La/Im;->a:La/Im;

    invoke-direct {p0, p1, v0, p2}, La/sE;-><init>(La/Tz0;La/Im;[La/Lm;)V

    return-void
.end method


# virtual methods
.method public final d(La/AL;)V
    .locals 2

    const-string v0, "error"

    iget-object v1, p0, La/sE;->c:La/Tz0;

    invoke-virtual {p1, v1, v0}, La/AL;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    iget-object v1, p0, La/sE;->d:La/Im;

    invoke-virtual {p1, v1, v0}, La/AL;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(La/Jm;)V
    .locals 5

    iget-boolean v0, p0, La/sE;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already started"

    invoke-static {v0, v2}, La/Gj0;->o(ZLjava/lang/String;)V

    iput-boolean v1, p0, La/sE;->b:Z

    iget-object v0, p0, La/sE;->e:[La/Lm;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, La/sE;->c:La/Tz0;

    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-virtual {v4, v3}, La/Lm;->m(La/Tz0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, La/U50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, La/sE;->d:La/Im;

    invoke-interface {p1, v3, v1, v0}, La/Jm;->l(La/Tz0;La/Im;La/U50;)V

    return-void
.end method
