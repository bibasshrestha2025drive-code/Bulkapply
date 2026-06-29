.class public final La/ri0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/si0;


# direct methods
.method public synthetic constructor <init>(La/si0;I)V
    .locals 0

    iput p2, p0, La/ri0;->a:I

    iput-object p1, p0, La/ri0;->b:La/si0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, La/ri0;->b:La/si0;

    iget v2, p0, La/ri0;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, v1, La/si0;->b:La/wO;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, La/OH0;->v(Ljava/util/List;)[La/Dv0;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v1, La/si0;->b:La/wO;

    if-eqz v1, :cond_1

    iget-object v1, v1, La/wO;->b:Ljava/lang/Object;

    check-cast v1, La/FS;

    const/4 v2, 0x1

    new-array v2, v2, [La/FS;

    aput-object v1, v2, v0

    goto :goto_1

    :cond_1
    sget-object v2, La/LN0;->c:[La/FS;

    :goto_1
    return-object v2

    :pswitch_1
    iget-object v0, v1, La/si0;->j:Ljava/lang/Object;

    invoke-interface {v0}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La/Dv0;

    invoke-static {v1, v0}, La/ti0;->h(La/Dv0;[La/Dv0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
