.class public final La/hX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/Z70;

.field public final b:La/hg0;


# direct methods
.method public constructor <init>(La/Z70;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/hX;->a:La/Z70;

    new-instance p1, La/hg0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, La/hg0;-><init>(I)V

    iput-object p1, p0, La/hX;->b:La/hg0;

    return-void
.end method
