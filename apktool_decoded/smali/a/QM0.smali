.class public final La/QM0;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:La/li;


# direct methods
.method public constructor <init>(La/li;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, La/QM0;->a:La/li;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    sget-object p1, La/KI0;->a:La/KI0;

    iget-object p2, p0, La/QM0;->a:La/li;

    invoke-interface {p2, p1}, La/xv0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
