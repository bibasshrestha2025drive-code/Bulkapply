.class public final La/Yz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:La/N7;

.field public b:La/g6;

.field public c:J

.field public d:I

.field public final e:La/Yj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La/bU;->a:La/bU;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La/Yz;->c:J

    const/4 v0, 0x0

    iput v0, p0, La/Yz;->d:I

    new-instance v0, La/Yj;

    invoke-direct {v0}, La/Yj;-><init>()V

    iput-object v0, p0, La/Yz;->e:La/Yj;

    return-void
.end method
