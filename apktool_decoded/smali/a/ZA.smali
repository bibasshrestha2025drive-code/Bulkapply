.class public final synthetic La/ZA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Hi0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:La/A80;


# direct methods
.method public synthetic constructor <init>(La/Hi0;Ljava/util/List;La/A80;I)V
    .locals 0

    iput p4, p0, La/ZA;->a:I

    iput-object p1, p0, La/ZA;->b:La/Hi0;

    iput-object p2, p0, La/ZA;->c:Ljava/util/List;

    iput-object p3, p0, La/ZA;->d:La/A80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, La/KI0;->a:La/KI0;

    iget-object v1, p0, La/ZA;->d:La/A80;

    iget-object v2, p0, La/ZA;->c:Ljava/util/List;

    const/4 v3, 0x1

    iget-object v4, p0, La/ZA;->b:La/Hi0;

    const/16 v5, 0x20

    iget v6, p0, La/ZA;->a:I

    check-cast p1, La/Jb0;

    packed-switch v6, :pswitch_data_0

    iget-wide v6, p1, La/Jb0;->a:J

    shr-long/2addr v6, v5

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast v4, La/lC0;

    iget-wide v6, v4, La/lC0;->D:J

    shr-long v4, v6, v5

    long-to-int v4, v4

    if-ge v4, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    int-to-float v3, v3

    div-float/2addr p1, v3

    invoke-static {v2}, La/Kn;->K(Ljava/util/List;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr p1, v3

    invoke-static {p1}, La/w30;->y(F)I

    move-result p1

    invoke-static {v2}, La/Kn;->J(Ljava/util/Collection;)La/sP;

    move-result-object v2

    invoke-static {p1, v2}, La/Ci0;->m(ILa/sP;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-wide v6, p1, La/Jb0;->a:J

    shr-long/2addr v6, v5

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    check-cast v4, La/lC0;

    iget-wide v6, v4, La/lC0;->D:J

    shr-long v4, v6, v5

    long-to-int v4, v4

    if-ge v4, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    int-to-float v3, v3

    div-float/2addr p1, v3

    invoke-static {v2}, La/Kn;->K(Ljava/util/List;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr p1, v3

    invoke-static {p1}, La/w30;->y(F)I

    move-result p1

    invoke-static {v2}, La/Kn;->J(Ljava/util/Collection;)La/sP;

    move-result-object v2

    invoke-static {p1, v2}, La/Ci0;->m(ILa/sP;)I

    move-result p1

    sget-object v2, La/tB;->a:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
