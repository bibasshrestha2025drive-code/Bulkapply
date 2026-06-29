.class public final La/A2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/u2;

.field public final b:La/v2;


# direct methods
.method public constructor <init>(La/v2;La/u2;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contract"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/A2;->a:La/u2;

    iput-object p1, p0, La/A2;->b:La/v2;

    return-void
.end method
