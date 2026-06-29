.class public abstract La/Al;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements La/sS;


# instance fields
.field public final a:C

.field public final b:C

.field public final c:I


# direct methods
.method public constructor <init>(CC)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, La/Al;->a:C

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, La/yi0;->f(III)I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, La/Al;->b:C

    iput v0, p0, La/Al;->c:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, La/Bl;

    iget-char v1, p0, La/Al;->a:C

    iget-char v2, p0, La/Al;->b:C

    iget v3, p0, La/Al;->c:I

    invoke-direct {v0, v1, v2, v3}, La/Bl;-><init>(CCI)V

    return-object v0
.end method
