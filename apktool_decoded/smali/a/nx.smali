.class public final La/nx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public d:J

.field public e:I

.field public final f:I

.field public final g:I

.field public h:[I

.field public final i:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/nx;->a:Ljava/lang/String;

    iput-object p2, p0, La/nx;->b:Ljava/lang/String;

    iput-wide p3, p0, La/nx;->c:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, La/nx;->d:J

    iput p5, p0, La/nx;->e:I

    iput p6, p0, La/nx;->f:I

    iput p7, p0, La/nx;->g:I

    iput-object p8, p0, La/nx;->h:[I

    iput-object p9, p0, La/nx;->i:Ljava/util/TreeMap;

    return-void
.end method
