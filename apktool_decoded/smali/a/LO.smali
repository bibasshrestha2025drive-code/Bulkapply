.class public final La/LO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/KO;


# instance fields
.field public final a:La/kg0;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/JO;

    invoke-direct {v0, p1}, La/JO;-><init>(I)V

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/LO;->a:La/kg0;

    return-void
.end method
