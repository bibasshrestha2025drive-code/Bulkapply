.class public final La/ky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zv0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La/dF;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, La/ky;->a:I

    iput-object p1, p0, La/ky;->b:Ljava/lang/Object;

    iput-object p2, p0, La/ky;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La/zJ;La/AJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/ky;->a:I

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, La/RT;

    iput-object p1, p0, La/ky;->b:Ljava/lang/Object;

    iput-object p2, p0, La/ky;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, La/ky;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/ky;->b:Ljava/lang/Object;

    check-cast v0, La/dF;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, La/cF;

    invoke-direct {v2, v0}, La/cF;-><init>(La/dF;)V

    :goto_0
    invoke-virtual {v2}, La/cF;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, La/cF;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/ky;->c:Ljava/lang/Object;

    check-cast v0, La/U6;

    invoke-static {v1, v0}, La/On;->S(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, La/gK;

    invoke-direct {v0, p0}, La/gK;-><init>(La/ky;)V

    return-object v0

    :pswitch_1
    new-instance v0, La/jy;

    iget-object v1, p0, La/ky;->b:Ljava/lang/Object;

    check-cast v1, La/dF;

    new-instance v2, La/cF;

    invoke-direct {v2, v1}, La/cF;-><init>(La/dF;)V

    iget-object v1, p0, La/ky;->c:Ljava/lang/Object;

    check-cast v1, La/ML;

    invoke-direct {v0, v2, v1}, La/jy;-><init>(Ljava/util/Iterator;La/ML;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
