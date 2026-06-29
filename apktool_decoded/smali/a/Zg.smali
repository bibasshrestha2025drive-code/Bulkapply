.class public final La/Zg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AE;


# instance fields
.field public final synthetic a:I

.field public final b:La/Bd0;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;La/Bd0;I)V
    .locals 0

    iput p3, p0, La/Zg;->a:I

    iput-object p1, p0, La/Zg;->c:Ljava/lang/Object;

    iput-object p2, p0, La/Zg;->b:La/Bd0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(La/Ms;)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, La/Zg;->b:La/Bd0;

    const/4 v0, 0x0

    iget-object v1, p0, La/Zg;->c:Ljava/lang/Object;

    iget v2, p0, La/Zg;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object v2, La/j;->a:Landroid/graphics/Bitmap$Config;

    instance-of v2, v1, Landroid/graphics/drawable/VectorDrawable;

    if-nez v2, :cond_0

    instance-of v2, v1, La/pK0;

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v2, La/lA;

    if-eqz v0, :cond_2

    iget-object v3, p1, La/Bd0;->b:Landroid/graphics/Bitmap$Config;

    iget-object v4, p1, La/Bd0;->d:La/qx0;

    iget-object v5, p1, La/Bd0;->e:La/ls0;

    iget-boolean v6, p1, La/Bd0;->f:Z

    invoke-static {v1, v3, v4, v5, v6}, La/d7;->E(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;La/qx0;La/ls0;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p1, p1, La/Bd0;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v1, v3

    :cond_2
    sget-object p1, La/Eu;->b:La/Eu;

    invoke-direct {v2, v1, v0, p1}, La/lA;-><init>(Landroid/graphics/drawable/Drawable;ZLa/Eu;)V

    return-object v2

    :pswitch_0
    check-cast v1, Ljava/nio/ByteBuffer;

    :try_start_0
    new-instance v2, La/hi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, La/hi;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, La/Zy0;

    iget-object p1, p1, La/Bd0;->a:Landroid/content/Context;

    new-instance p1, La/Wy0;

    const/4 v1, 0x0

    invoke-direct {p1, v2, v1}, La/Wy0;-><init>(La/pi;La/AQ;)V

    sget-object v2, La/Eu;->b:La/Eu;

    invoke-direct {v0, p1, v1, v2}, La/Zy0;-><init>(La/nN;Ljava/lang/String;La/Eu;)V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw p1

    :pswitch_1
    new-instance v2, La/lA;

    iget-object p1, p1, La/Bd0;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-direct {v3, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object p1, La/Eu;->b:La/Eu;

    invoke-direct {v2, v3, v0, p1}, La/lA;-><init>(Landroid/graphics/drawable/Drawable;ZLa/Eu;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
