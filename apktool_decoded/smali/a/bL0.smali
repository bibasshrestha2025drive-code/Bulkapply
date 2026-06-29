.class public final La/bL0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# instance fields
.field public final a:La/Lc0;


# direct methods
.method public constructor <init>(La/Lc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/bL0;->a:La/Lc0;

    return-void
.end method


# virtual methods
.method public final onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 2

    new-instance v0, La/Zr;

    new-instance v1, La/P7;

    invoke-direct {v1, p2}, La/P7;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, La/Zr;-><init>(La/Yr;)V

    iget-object v1, p0, La/bL0;->a:La/Lc0;

    check-cast v1, La/IF0;

    invoke-virtual {v1, p1, v0}, La/IF0;->a(Landroid/view/View;La/Zr;)La/Zr;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-ne p1, v0, :cond_1

    return-object p2

    :cond_1
    iget-object p1, p1, La/Zr;->a:La/Yr;

    invoke-interface {p1}, La/Yr;->h()Landroid/view/ContentInfo;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, La/p6;->f(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    return-object p1
.end method
