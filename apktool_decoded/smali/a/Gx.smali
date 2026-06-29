.class public final La/Gx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/q70;


# static fields
.field public static final b:La/Gx;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/Gx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/Gx;-><init>(I)V

    sput-object v0, La/Gx;->b:La/Gx;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La/Gx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/Gx;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2, p1, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-interface {p2, p1, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(La/qt;)La/pt;
    .locals 1

    iget v0, p0, La/Gx;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, La/LN0;->E(La/pt;La/qt;)La/pt;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1}, La/LN0;->E(La/pt;La/qt;)La/pt;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final minusKey(La/qt;)La/rt;
    .locals 1

    iget v0, p0, La/Gx;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, La/LN0;->L(La/pt;La/qt;)La/rt;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1}, La/LN0;->L(La/pt;La/qt;)La/rt;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final plus(La/rt;)La/rt;
    .locals 1

    iget v0, p0, La/Gx;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, La/LN0;->N(La/pt;La/rt;)La/rt;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p0, p1}, La/LN0;->N(La/pt;La/rt;)La/rt;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s()F
    .locals 1

    iget v0, p0, La/Gx;->a:I

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
