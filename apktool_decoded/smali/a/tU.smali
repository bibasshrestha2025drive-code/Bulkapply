.class public abstract La/tU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Zw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, La/pv;->e()La/Zw;

    move-result-object v0

    sput-object v0, La/tU;->a:La/Zw;

    return-void
.end method

.method public static final a(La/qU;)La/pe0;
    .locals 0

    iget-object p0, p0, La/qU;->s:La/J6;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object p0

    throw p0
.end method
