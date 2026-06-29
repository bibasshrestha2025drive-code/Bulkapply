.class public final La/dH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/s;

.field public final b:La/w6;

.field public final c:La/z6;

.field public final d:La/t80;

.field public final e:La/t80;

.field public f:Z


# direct methods
.method public constructor <init>(La/s;La/w6;La/fH;La/z6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/dH;->a:La/s;

    iput-object p2, p0, La/dH;->b:La/w6;

    iput-object p4, p0, La/dH;->c:La/z6;

    sget p1, La/ps0;->a:I

    new-instance p1, La/t80;

    invoke-direct {p1}, La/t80;-><init>()V

    iput-object p1, p0, La/dH;->d:La/t80;

    new-instance p1, La/t80;

    invoke-direct {p1}, La/t80;-><init>()V

    iput-object p1, p0, La/dH;->e:La/t80;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method
