.class public final La/hN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La/Yv;

.field public final c:La/jN;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, La/hN;->a:Landroid/content/Context;

    sget-object p1, La/i;->a:La/Yv;

    iput-object p1, p0, La/hN;->b:La/Yv;

    new-instance p1, La/jN;

    invoke-direct {p1}, La/jN;-><init>()V

    iput-object p1, p0, La/hN;->c:La/jN;

    return-void
.end method
