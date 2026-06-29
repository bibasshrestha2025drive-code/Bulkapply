.class public final La/hV;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, La/hV;->a:I

    iput p1, p0, La/hV;->b:I

    iput p2, p0, La/hV;->c:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/hV;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La/fW;

    iget v1, p0, La/hV;->b:I

    iget v2, p0, La/hV;->c:I

    invoke-direct {v0, v1, v2}, La/fW;-><init>(II)V

    return-object v0

    :pswitch_0
    new-instance v0, La/fV;

    iget v1, p0, La/hV;->b:I

    iget v2, p0, La/hV;->c:I

    invoke-direct {v0, v1, v2}, La/fV;-><init>(II)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
