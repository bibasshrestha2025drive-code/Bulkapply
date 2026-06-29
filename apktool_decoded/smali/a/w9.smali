.class public final La/w9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Yx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, La/w9;->a:I

    iput-object p1, p0, La/w9;->c:Ljava/lang/Object;

    iput-object p2, p0, La/w9;->b:Ljava/lang/Object;

    iput-object p3, p0, La/w9;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v0, p0, La/w9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/w9;->c:Ljava/lang/Object;

    check-cast v0, La/Hr0;

    iget-object v1, v0, La/Hr0;->b:La/s80;

    iget-object v2, p0, La/w9;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, La/s80;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, La/w9;->d:Ljava/lang/Object;

    check-cast v3, La/Jr0;

    if-ne v1, v3, :cond_1

    invoke-interface {v3}, La/Jr0;->c()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    iget-object v0, v0, La/Hr0;->a:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, La/w9;->c:Ljava/lang/Object;

    check-cast v0, La/Ky0;

    iget-object v1, p0, La/w9;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, La/w9;->d:Ljava/lang/Object;

    check-cast v0, La/J9;

    iget-object v0, v0, La/J9;->d:La/s80;

    invoke-virtual {v0, v1}, La/s80;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
