.class public final La/wO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/FS;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, La/wO;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, La/pW;->a:La/pW;

    new-instance v1, La/p;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, La/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, La/nl;->I(La/pW;La/zJ;)La/GU;

    move-result-object v0

    iput-object v0, p0, La/wO;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/FS;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/wO;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La/wO;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()La/Dv0;
    .locals 2

    iget v0, p0, La/wO;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/wO;->b:Ljava/lang/Object;

    invoke-interface {v0}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Dv0;

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unsupported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(La/O;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, La/wO;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "value"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La/wO;->a()La/Dv0;

    move-result-object p2

    invoke-interface {p1, p2}, La/yC;->beginStructure(La/Dv0;)La/Lq;

    move-result-object p1

    invoke-virtual {p0}, La/wO;->a()La/Dv0;

    move-result-object p2

    invoke-interface {p1, p2}, La/Lq;->endStructure(La/Dv0;)V

    return-void

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unsupported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/wO;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, La/wO;->a()La/Dv0;

    move-result-object v0

    invoke-interface {p1, v0}, La/sv;->beginStructure(La/Dv0;)La/Kq;

    move-result-object p1

    invoke-interface {p1}, La/Kq;->decodeSequentially()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/wO;->a()La/Dv0;

    move-result-object v1

    invoke-interface {p1, v1}, La/Kq;->decodeElementIndex(La/Dv0;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    :goto_0
    invoke-interface {p1, v0}, La/Kq;->endStructure(La/Dv0;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :cond_1
    new-instance p1, La/Jv0;

    const-string v0, "Unexpected index "

    invoke-static {v1, v0}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unsupported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
