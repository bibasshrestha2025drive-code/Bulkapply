.class public final La/EM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zE;


# instance fields
.field public final a:La/xC0;

.field public final b:La/xC0;

.field public final c:Z


# direct methods
.method public constructor <init>(La/xC0;La/xC0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/EM;->a:La/xC0;

    iput-object p2, p0, La/EM;->b:La/xC0;

    iput-boolean p3, p0, La/EM;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;La/Bd0;)La/AE;
    .locals 7

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "http"

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v6, La/HM;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, La/EM;->a:La/xC0;

    iget-object v4, p0, La/EM;->b:La/xC0;

    iget-boolean v5, p0, La/EM;->c:Z

    move-object v0, v6

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, La/HM;-><init>(Ljava/lang/String;La/Bd0;La/xC0;La/xC0;Z)V

    move-object p1, v6

    :goto_1
    return-object p1
.end method
