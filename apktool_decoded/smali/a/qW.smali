.class public final La/qW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/jK0;


# instance fields
.field public final a:La/xC0;


# direct methods
.method public constructor <init>(La/zJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, La/nl;->J(La/zJ;)La/xC0;

    move-result-object p1

    iput-object p1, p0, La/qW;->a:La/xC0;

    return-void
.end method


# virtual methods
.method public final a(La/bh0;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, La/qW;->a:La/xC0;

    invoke-virtual {p1}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
