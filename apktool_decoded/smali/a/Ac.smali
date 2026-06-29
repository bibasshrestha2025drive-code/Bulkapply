.class public final synthetic La/Ac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/tL;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:La/gR;

.field public final synthetic e:La/i00;

.field public final synthetic f:La/A80;


# direct methods
.method public synthetic constructor <init>(La/tL;Ljava/lang/Integer;La/gR;La/i00;La/A80;I)V
    .locals 0

    iput p6, p0, La/Ac;->a:I

    iput-object p1, p0, La/Ac;->b:La/tL;

    iput-object p2, p0, La/Ac;->c:Ljava/lang/Integer;

    iput-object p3, p0, La/Ac;->d:La/gR;

    iput-object p4, p0, La/Ac;->e:La/i00;

    iput-object p5, p0, La/Ac;->f:La/A80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/Ac;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x9

    iget-object v1, p0, La/Ac;->b:La/tL;

    invoke-interface {v1, v0}, La/tL;->a(I)V

    iget-object v0, p0, La/Ac;->c:Ljava/lang/Integer;

    iget-object v1, p0, La/Ac;->d:La/gR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/gR;->i()I

    move-result v0

    :goto_0
    invoke-virtual {v1}, La/gR;->i()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1}, La/gR;->h()I

    move-result v0

    if-le v2, v0, :cond_1

    move v2, v0

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La/Ac;->f:La/A80;

    invoke-interface {v1, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La/Ac;->e:La/i00;

    invoke-virtual {v0, v2}, La/i00;->L(I)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    const/16 v0, 0x9

    iget-object v1, p0, La/Ac;->b:La/tL;

    invoke-interface {v1, v0}, La/tL;->a(I)V

    iget-object v0, p0, La/Ac;->c:Ljava/lang/Integer;

    iget-object v1, p0, La/Ac;->d:La/gR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, La/gR;->i()I

    move-result v0

    :goto_1
    invoke-virtual {v1}, La/gR;->i()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v1}, La/gR;->i()I

    move-result v1

    if-ge v0, v1, :cond_3

    move v0, v1

    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, La/Ac;->f:La/A80;

    invoke-interface {v2, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, La/Ac;->e:La/i00;

    invoke-virtual {v1, v0}, La/i00;->L(I)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
