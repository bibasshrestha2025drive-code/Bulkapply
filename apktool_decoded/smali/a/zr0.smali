.class public final La/zr0;
.super La/Cr0;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:La/Ar0;

.field public b:La/Ar0;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(La/Ar0;La/Ar0;I)V
    .locals 0

    iput p3, p0, La/zr0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/zr0;->a:La/Ar0;

    iput-object p1, p0, La/zr0;->b:La/Ar0;

    return-void
.end method


# virtual methods
.method public final a(La/Ar0;)V
    .locals 3

    iget-object v0, p0, La/zr0;->a:La/Ar0;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, La/zr0;->b:La/Ar0;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, La/zr0;->b:La/Ar0;

    iput-object v1, p0, La/zr0;->a:La/Ar0;

    :cond_0
    iget-object v0, p0, La/zr0;->a:La/Ar0;

    if-ne v0, p1, :cond_1

    iget v2, p0, La/zr0;->c:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, La/Ar0;->c:La/Ar0;

    goto :goto_0

    :pswitch_0
    iget-object v0, v0, La/Ar0;->d:La/Ar0;

    :goto_0
    iput-object v0, p0, La/zr0;->a:La/Ar0;

    :cond_1
    iget-object v0, p0, La/zr0;->b:La/Ar0;

    if-ne v0, p1, :cond_4

    iget-object p1, p0, La/zr0;->a:La/Ar0;

    if-eq v0, p1, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, La/zr0;->b(La/Ar0;)La/Ar0;

    move-result-object v1

    :cond_3
    :goto_1
    iput-object v1, p0, La/zr0;->b:La/Ar0;

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(La/Ar0;)La/Ar0;
    .locals 1

    iget v0, p0, La/zr0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, La/Ar0;->d:La/Ar0;

    return-object p1

    :pswitch_0
    iget-object p1, p1, La/Ar0;->c:La/Ar0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, La/zr0;->b:La/Ar0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La/zr0;->b:La/Ar0;

    iget-object v1, p0, La/zr0;->a:La/Ar0;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, La/zr0;->b(La/Ar0;)La/Ar0;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, La/zr0;->b:La/Ar0;

    return-object v0
.end method
