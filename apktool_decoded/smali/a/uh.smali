.class public final La/uh;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;I)V
    .locals 0

    iput p7, p0, La/uh;->a:I

    iput-object p1, p0, La/uh;->d:Ljava/lang/Object;

    iput-wide p2, p0, La/uh;->b:J

    iput-wide p4, p0, La/uh;->c:J

    iput-object p6, p0, La/uh;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, La/uh;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Lh0;

    iget-wide v0, p0, La/uh;->b:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    iget-wide v4, p0, La/uh;->c:J

    shr-long v6, v4, v2

    long-to-int v6, v6

    add-int/2addr v3, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    and-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    iget-object v1, p0, La/uh;->e:Ljava/lang/Object;

    check-cast v1, La/c9;

    iget-object v4, p0, La/uh;->d:Ljava/lang/Object;

    check-cast v4, La/Mh0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v8, v3

    shl-long v2, v8, v2

    int-to-long v8, v0

    and-long v5, v8, v6

    or-long/2addr v2, v5

    invoke-static {p1, v4}, La/Lh0;->a(La/Lh0;La/Mh0;)V

    iget-wide v5, v4, La/Mh0;->e:J

    invoke-static {v2, v3, v5, v6}, La/pP;->c(JJ)J

    move-result-wide v2

    const/4 p1, 0x0

    invoke-virtual {v4, v2, v3, p1, v1}, La/Mh0;->l0(JFLa/AJ;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, La/sU;

    invoke-virtual {v0}, La/sU;->a()V

    iget-object p1, p0, La/uh;->e:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, La/dA;

    const/16 v8, 0x68

    iget-object p1, p0, La/uh;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/Ty0;

    iget-wide v2, p0, La/uh;->b:J

    iget-wide v4, p0, La/uh;->c:J

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, La/cA;->r(La/sU;La/ci;JJFLa/dA;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
