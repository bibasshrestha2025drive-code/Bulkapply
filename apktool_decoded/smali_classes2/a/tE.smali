.class public final La/tE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Mm;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/Od0;La/R10;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/tE;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/tE;->b:Ljava/lang/Object;

    iput-object p2, p0, La/tE;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/Tz0;La/Im;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, La/tE;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, La/Tz0;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, La/Gj0;->i(ZLjava/lang/String;)V

    .line 3
    iput-object p1, p0, La/tE;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, La/tE;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m()La/cQ;
    .locals 2

    iget v0, p0, La/tE;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/tE;->c:Ljava/lang/Object;

    check-cast v0, La/R10;

    invoke-interface {v0}, La/bQ;->m()La/cQ;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not a real transport"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(La/c60;La/U50;La/yj;[La/Lm;)La/Hm;
    .locals 6

    iget-object v0, p0, La/tE;->c:Ljava/lang/Object;

    iget-object v1, p0, La/tE;->b:Ljava/lang/Object;

    iget v2, p0, La/tE;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, La/yj;->i:La/yj;

    const-string v2, "callOptions cannot be null"

    invoke-static {p3, v2}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, La/l;

    const/4 v3, 0x0

    invoke-direct {v2, p3, v3, v3}, La/l;-><init>(La/yj;IZ)V

    check-cast v1, La/Od0;

    invoke-virtual {v1, v2, p2}, La/Od0;->a(La/l;La/U50;)La/Lm;

    move-result-object v1

    array-length v2, p4

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    aget-object v2, p4, v2

    sget-object v5, La/gL;->o:La/eL;

    if-ne v2, v5, :cond_0

    move v3, v4

    :cond_0
    const-string v2, "lb tracer already assigned"

    invoke-static {v3, v2}, La/Gj0;->o(ZLjava/lang/String;)V

    array-length v2, p4

    sub-int/2addr v2, v4

    aput-object v1, p4, v2

    check-cast v0, La/R10;

    invoke-interface {v0, p1, p2, p3, p4}, La/Mm;->o(La/c60;La/U50;La/yj;[La/Lm;)La/Hm;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance p1, La/sE;

    check-cast v1, La/Tz0;

    check-cast v0, La/Im;

    invoke-direct {p1, v1, v0, p4}, La/sE;-><init>(La/Tz0;La/Im;[La/Lm;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
