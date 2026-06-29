.class public final synthetic La/Ap0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Ap0;->a:Landroid/content/Context;

    iput p2, p0, La/Ap0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, La/Zx;

    const-string v0, "i7kiN2HCgsrcvSUtc4SqxuqrLDtxkg==\n"

    const-string v1, "r81KXhLmxqM=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p1, 0x7f0e0000

    iget-object v0, p0, La/Ap0;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object p1

    iget v0, p0, La/Ap0;->b:I

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    new-instance v0, La/yc;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, La/yc;-><init>(Landroid/media/MediaPlayer;I)V

    return-object v0
.end method
