.class public final La/Qe0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/Ze0;

.field public final b:La/hg0;

.field public final c:La/gg0;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final f:La/AV;


# direct methods
.method public constructor <init>(IFLa/Ze0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, La/Qe0;->a:La/Ze0;

    new-instance p3, La/hg0;

    invoke-direct {p3, p1}, La/hg0;-><init>(I)V

    iput-object p3, p0, La/Qe0;->b:La/hg0;

    new-instance p3, La/gg0;

    invoke-direct {p3, p2}, La/gg0;-><init>(F)V

    iput-object p3, p0, La/Qe0;->c:La/gg0;

    new-instance p2, La/AV;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, La/AV;-><init>(III)V

    iput-object p2, p0, La/Qe0;->f:La/AV;

    return-void
.end method
