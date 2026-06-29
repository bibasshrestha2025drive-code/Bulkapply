.class public final La/Ch0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/fR;

.field public b:La/vr;

.field public final c:La/zh0;

.field public d:Z


# direct methods
.method public constructor <init>(La/fR;La/zh0;)V
    .locals 2

    sget-object v0, La/vr;->d:La/vr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, La/Ch0;->d:Z

    iput-object p1, p0, La/Ch0;->a:La/fR;

    iput-object v0, p0, La/Ch0;->b:La/vr;

    iput-object p2, p0, La/Ch0;->c:La/zh0;

    return-void
.end method

.method public static a(La/Ch0;La/vr;)V
    .locals 1

    iput-object p1, p0, La/Ch0;->b:La/vr;

    sget-object v0, La/vr;->b:La/vr;

    if-eq p1, v0, :cond_1

    sget-object v0, La/vr;->c:La/vr;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, La/vr;->d:La/vr;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, La/Ch0;->d:Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, La/Ch0;->d:Z

    :cond_2
    :goto_1
    return-void
.end method
