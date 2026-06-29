.class public final La/aD0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zv0;


# instance fields
.field public final synthetic a:I

.field public final b:La/zv0;

.field public final c:La/RT;


# direct methods
.method public constructor <init>(La/zv0;La/AJ;I)V
    .locals 0

    iput p3, p0, La/aD0;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/aD0;->b:La/zv0;

    check-cast p2, La/RT;

    iput-object p2, p0, La/aD0;->c:La/RT;

    return-void

    :pswitch_0
    const-string p3, "sequence"

    invoke-static {p1, p3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "transformer"

    invoke-static {p2, p3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/aD0;->b:La/zv0;

    check-cast p2, La/RT;

    iput-object p2, p0, La/aD0;->c:La/RT;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, La/aD0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La/XG0;

    invoke-direct {v0, p0}, La/XG0;-><init>(La/aD0;)V

    return-object v0

    :pswitch_0
    new-instance v0, La/cF;

    invoke-direct {v0, p0}, La/cF;-><init>(La/aD0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
