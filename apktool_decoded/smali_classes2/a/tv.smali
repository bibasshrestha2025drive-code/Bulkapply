.class public final La/tv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/mn;

.field public final b:Z


# direct methods
.method public constructor <init>(La/mn;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "decompressor"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/tv;->a:La/mn;

    iput-boolean p2, p0, La/tv;->b:Z

    return-void
.end method
