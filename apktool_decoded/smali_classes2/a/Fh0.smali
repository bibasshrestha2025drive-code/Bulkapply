.class public final La/Fh0;
.super La/jY;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/hY;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/Fh0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "result"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/Fh0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/jY;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/Fh0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La/Fh0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La/Ih0;)La/hY;
    .locals 4

    iget v0, p0, La/Fh0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Fh0;->b:Ljava/lang/Object;

    check-cast v0, La/jY;

    invoke-virtual {v0, p1}, La/jY;->a(La/Ih0;)La/hY;

    move-result-object p1

    iget-object v0, p1, La/hY;->a:La/fR;

    if-eqz v0, :cond_0

    new-instance v1, La/Od0;

    invoke-virtual {v0}, La/fR;->n0()La/ee;

    move-result-object v2

    sget-object v3, La/Qd0;->n:La/de;

    iget-object v2, v2, La/ee;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Hd0;

    iget-object p1, p1, La/hY;->b:La/Od0;

    invoke-direct {v1, v2, p1}, La/Od0;-><init>(La/Hd0;La/Od0;)V

    invoke-static {v0, v1}, La/hY;->b(La/fR;La/Od0;)La/hY;

    move-result-object p1

    :cond_0
    return-object p1

    :pswitch_0
    iget-object p1, p0, La/Fh0;->b:Ljava/lang/Object;

    check-cast p1, La/hY;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, La/Fh0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, La/Ix;

    const-class v1, La/Fh0;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La/Ix;-><init>(Ljava/lang/String;)V

    const-string v1, "result"

    iget-object v2, p0, La/Fh0;->b:Ljava/lang/Object;

    check-cast v2, La/hY;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
