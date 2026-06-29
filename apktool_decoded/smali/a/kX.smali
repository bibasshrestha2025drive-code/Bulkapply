.class public final La/kX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/E30;


# instance fields
.field public final a:La/zJ;


# direct methods
.method public constructor <init>(La/zJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/kX;->a:La/zJ;

    return-void
.end method


# virtual methods
.method public final h(La/G30;Ljava/util/List;J)La/F30;
    .locals 2

    invoke-static {p3, p4}, La/Er;->h(J)I

    move-result v0

    invoke-static {p3, p4}, La/Er;->g(J)I

    move-result p3

    new-instance p4, La/EB;

    const/16 v1, 0x11

    invoke-direct {p4, v1, p2, p0}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, La/sC;->a:La/sC;

    invoke-interface {p1, v0, p3, p2, p4}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1
.end method
