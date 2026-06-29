.class public final synthetic La/uq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/iz;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/yq0;


# direct methods
.method public synthetic constructor <init>(La/yq0;I)V
    .locals 0

    iput p2, p0, La/uq0;->a:I

    iput-object p1, p0, La/uq0;->b:La/yq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(D)D
    .locals 9

    iget v0, p0, La/uq0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/uq0;->b:La/yq0;

    iget-object v1, v0, La/yq0;->n:La/iz;

    iget v2, v0, La/yq0;->e:F

    float-to-double v5, v2

    iget v0, v0, La/yq0;->f:F

    float-to-double v7, v0

    move-wide v3, p1

    invoke-static/range {v3 .. v8}, La/Ci0;->j(DDD)D

    move-result-wide p1

    invoke-interface {v1, p1, p2}, La/iz;->f(D)D

    move-result-wide p1

    return-wide p1

    :pswitch_0
    iget-object v0, p0, La/uq0;->b:La/yq0;

    iget-object v1, v0, La/yq0;->k:La/iz;

    invoke-interface {v1, p1, p2}, La/iz;->f(D)D

    move-result-wide v2

    iget p1, v0, La/yq0;->e:F

    float-to-double v4, p1

    iget p1, v0, La/yq0;->f:F

    float-to-double v6, p1

    invoke-static/range {v2 .. v7}, La/Ci0;->j(DDD)D

    move-result-wide p1

    return-wide p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
