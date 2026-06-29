.class public final La/t10;
.super La/jY;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/Tz0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/t10;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La/t10;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, La/t10;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, La/Tz0;->m:La/Tz0;

    const-string v1, "Panic! This is a bug!"

    .line 5
    invoke-virtual {v0, v1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    invoke-virtual {v0, p1}, La/Tz0;->f(Ljava/lang/Throwable;)La/Tz0;

    move-result-object p1

    .line 6
    sget-object v0, La/hY;->e:La/hY;

    .line 7
    invoke-virtual {p1}, La/Tz0;->e()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "drop status shouldn\'t be OK"

    invoke-static {v0, v2}, La/Gj0;->i(ZLjava/lang/String;)V

    .line 8
    new-instance v0, La/hY;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p1, v1}, La/hY;-><init>(La/fR;La/Od0;La/Tz0;Z)V

    .line 9
    iput-object v0, p0, La/t10;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La/Ih0;)La/hY;
    .locals 0

    iget p1, p0, La/t10;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La/t10;->b:Ljava/lang/Object;

    check-cast p1, La/Tz0;

    invoke-static {p1}, La/hY;->a(La/Tz0;)La/hY;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, La/t10;->b:Ljava/lang/Object;

    check-cast p1, La/hY;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, La/t10;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, La/Ix;

    const-class v1, La/t10;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, La/Ix;-><init>(Ljava/lang/String;)V

    const-string v1, "panicPickResult"

    iget-object v2, p0, La/t10;->b:Ljava/lang/Object;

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
