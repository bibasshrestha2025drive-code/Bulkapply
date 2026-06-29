.class public final synthetic La/hn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/Rn0;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(La/Rn0;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/hn;->a:La/Rn0;

    iput p2, p0, La/hn;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, La/Yw;

    const-string v0, "bmqjvMNOFDosba6h\n"

    const-string v1, "Sh7L1bBqe1w=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, La/hn;->a:La/Rn0;

    iget v0, p0, La/hn;->b:F

    iget p1, p1, La/Rn0;->d:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, La/pP;

    invoke-direct {p1, v0, v1}, La/pP;-><init>(J)V

    return-object p1
.end method
