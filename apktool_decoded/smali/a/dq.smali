.class public final synthetic La/dq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La/dq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, La/KI0;->a:La/KI0;

    const/4 v1, 0x0

    iget v2, p0, La/dq;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v1, La/D90;->a:La/Pz0;

    return-object v0

    :pswitch_2
    new-instance v0, La/dq;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, La/dq;-><init>(I)V

    return-object v0

    :pswitch_3
    sget-object v1, La/q30;->c:Ljava/util/List;

    return-object v0

    :pswitch_4
    return-object v1

    :pswitch_5
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    :pswitch_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
