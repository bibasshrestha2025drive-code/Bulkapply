.class public final La/tt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/qt;


# instance fields
.field public final a:La/RT;

.field public final b:La/qt;


# direct methods
.method public constructor <init>(La/qt;La/AJ;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p2, La/RT;

    iput-object p2, p0, La/tt;->a:La/RT;

    instance-of p2, p1, La/tt;

    if-eqz p2, :cond_0

    check-cast p1, La/tt;

    iget-object p1, p1, La/tt;->b:La/qt;

    :cond_0
    iput-object p1, p0, La/tt;->b:La/qt;

    return-void
.end method
