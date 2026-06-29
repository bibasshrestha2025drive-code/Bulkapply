.class public final La/S9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/R9;


# instance fields
.field public final a:La/kg0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/xP;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, La/xP;-><init>(J)V

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    iput-object v0, p0, La/S9;->a:La/kg0;

    return-void
.end method
