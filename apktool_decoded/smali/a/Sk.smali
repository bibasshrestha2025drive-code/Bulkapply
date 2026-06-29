.class public final synthetic La/Sk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/eH;


# direct methods
.method public synthetic constructor <init>(La/eH;I)V
    .locals 0

    iput p2, p0, La/Sk;->a:I

    iput-object p1, p0, La/Sk;->b:La/eH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/Sk;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x6

    iget-object v1, p0, La/Sk;->b:La/eH;

    check-cast v1, La/hH;

    invoke-virtual {v1, v0}, La/hH;->e(I)Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    const/4 v0, 0x6

    iget-object v1, p0, La/Sk;->b:La/eH;

    check-cast v1, La/hH;

    invoke-virtual {v1, v0}, La/hH;->e(I)Z

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
