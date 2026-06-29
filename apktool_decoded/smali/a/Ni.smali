.class public final La/Ni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/Ui;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/Ni;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, La/Ni;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, La/Ni;->b:I

    .line 8
    invoke-virtual {p1}, La/Ui;->size()I

    move-result p1

    iput p1, p0, La/Ni;->c:I

    return-void
.end method

.method public constructor <init>(La/Wi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/Ni;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La/Ni;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, La/Ni;->b:I

    .line 4
    invoke-virtual {p1}, La/Wi;->size()I

    move-result p1

    iput p1, p0, La/Ni;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, La/Ni;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, La/Ni;->b:I

    iget v1, p0, La/Ni;->c:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    iget v0, p0, La/Ni;->b:I

    iget v1, p0, La/Ni;->c:I

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/Ni;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, La/Ni;->b:I

    iget v1, p0, La/Ni;->c:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, La/Ni;->b:I

    iget-object v1, p0, La/Ni;->d:Ljava/lang/Object;

    check-cast v1, La/Wi;

    invoke-virtual {v1, v0}, La/Wi;->j(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    iget v0, p0, La/Ni;->b:I

    iget v1, p0, La/Ni;->c:I

    if-ge v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, La/Ni;->b:I

    iget-object v1, p0, La/Ni;->d:Ljava/lang/Object;

    check-cast v1, La/Ui;

    invoke-virtual {v1, v0}, La/Ui;->k(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget v0, p0, La/Ni;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
