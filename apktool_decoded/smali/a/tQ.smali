.class public final La/tQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:La/qV;


# direct methods
.method public constructor <init>(IILa/qV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/tQ;->a:I

    iput p2, p0, La/tQ;->b:I

    iput-object p3, p0, La/tQ;->c:La/qV;

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "startIndex should be >= 0"

    invoke-static {p1}, La/CO;->a(Ljava/lang/String;)V

    :goto_0
    if-lez p2, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "size should be > 0"

    invoke-static {p1}, La/CO;->a(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
