.class public final La/YK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/J;

.field public b:J

.field public c:F

.field public d:La/YU;


# direct methods
.method public constructor <init>(La/J;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/YK;->a:La/J;

    const/16 p1, 0xf

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, La/Fr;->b(III)J

    move-result-wide v0

    iput-wide v0, p0, La/YK;->b:J

    return-void
.end method
