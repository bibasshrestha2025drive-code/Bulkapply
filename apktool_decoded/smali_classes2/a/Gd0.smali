.class public final La/Gd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/yK0;


# instance fields
.field public a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La/Gd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(JLa/fa;La/fa;La/fa;)La/fa;
    .locals 4

    iget p5, p0, La/Gd0;->a:I

    int-to-long v0, p5

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    return-object p3
.end method

.method public e(JLa/fa;La/fa;La/fa;)La/fa;
    .locals 0

    return-object p5
.end method

.method public m()I
    .locals 1

    iget v0, p0, La/Gd0;->a:I

    return v0
.end method

.method public o()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
