.class public final La/IO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/AW;

.field public final b:La/p;

.field public final c:Ljava/lang/Object;

.field public final d:La/G80;

.field public e:Z


# direct methods
.method public constructor <init>(La/AW;La/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/IO;->a:La/AW;

    iput-object p2, p0, La/IO;->b:La/p;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/IO;->c:Ljava/lang/Object;

    new-instance p1, La/G80;

    const/16 p2, 0x10

    new-array p2, p2, [La/RL0;

    invoke-direct {p1, p2}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, La/IO;->d:La/G80;

    return-void
.end method
