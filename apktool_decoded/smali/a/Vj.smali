.class public final La/Vj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/pt;
.implements La/qt;


# static fields
.field public static final b:La/Qi;

.field public static final c:La/Vj;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, La/Qi;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, La/Qi;-><init>(I)V

    sput-object v0, La/Vj;->b:La/Qi;

    new-instance v0, La/Vj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/Vj;-><init>(I)V

    sput-object v0, La/Vj;->c:La/Vj;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La/Vj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/Vj;->a:I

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

    iget v0, p0, La/Vj;->a:I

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

.method public final getKey()La/qt;
    .locals 1

    iget v0, p0, La/Vj;->a:I

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    sget-object v0, La/Vj;->b:La/Qi;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final minusKey(La/qt;)La/rt;
    .locals 1

    iget v0, p0, La/Vj;->a:I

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

    iget v0, p0, La/Vj;->a:I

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
