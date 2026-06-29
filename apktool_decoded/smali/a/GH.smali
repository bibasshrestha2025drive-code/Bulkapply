.class public final La/GH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:La/yY;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;La/yY;II)V
    .locals 0

    iput p5, p0, La/GH;->a:I

    iput-object p1, p0, La/GH;->b:Ljava/lang/String;

    iput-object p2, p0, La/GH;->c:Landroid/content/Context;

    iput-object p3, p0, La/GH;->d:La/yY;

    iput p4, p0, La/GH;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/GH;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, La/GH;->b:Ljava/lang/String;

    iget-object v1, p0, La/GH;->c:Landroid/content/Context;

    iget-object v2, p0, La/GH;->d:La/yY;

    iget v3, p0, La/GH;->e:I

    invoke-static {v0, v1, v2, v3}, La/JH;->a(Ljava/lang/String;Landroid/content/Context;La/yY;I)La/IH;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v0, La/IH;

    const/4 v1, -0x3

    invoke-direct {v0, v1}, La/IH;-><init>(I)V

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, La/GH;->b:Ljava/lang/String;

    iget-object v1, p0, La/GH;->c:Landroid/content/Context;

    iget-object v2, p0, La/GH;->d:La/yY;

    iget v3, p0, La/GH;->e:I

    invoke-static {v0, v1, v2, v3}, La/JH;->a(Ljava/lang/String;Landroid/content/Context;La/yY;I)La/IH;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
