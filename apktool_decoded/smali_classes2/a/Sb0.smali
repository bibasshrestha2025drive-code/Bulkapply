.class public final La/Sb0;
.super La/eI;
.source "SourceFile"


# static fields
.field public static final m:La/ur;

.field public static final n:J

.field public static final o:La/Qj0;


# instance fields
.field public final a:La/I10;

.field public final b:La/Nw0;

.field public final c:La/Qj0;

.field public final d:La/Qj0;

.field public e:Ljavax/net/ssl/SSLSocketFactory;

.field public final f:La/ur;

.field public g:I

.field public h:J

.field public final i:J

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, La/Sb0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, La/tr;

    sget-object v1, La/ur;->e:La/ur;

    invoke-direct {v0, v1}, La/tr;-><init>(La/ur;)V

    sget-object v2, La/cm;->n:La/cm;

    sget-object v3, La/cm;->p:La/cm;

    sget-object v4, La/cm;->o:La/cm;

    sget-object v5, La/cm;->q:La/cm;

    sget-object v6, La/cm;->s:La/cm;

    sget-object v7, La/cm;->r:La/cm;

    filled-new-array/range {v2 .. v7}, [La/cm;

    move-result-object v1

    invoke-virtual {v0, v1}, La/tr;->a([La/cm;)V

    sget-object v1, La/sG0;->c:La/sG0;

    filled-new-array {v1}, [La/sG0;

    move-result-object v1

    invoke-virtual {v0, v1}, La/tr;->b([La/sG0;)V

    iget-boolean v1, v0, La/tr;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, La/tr;->b:Z

    new-instance v1, La/ur;

    invoke-direct {v1, v0}, La/ur;-><init>(La/tr;)V

    sput-object v1, La/Sb0;->m:La/ur;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, La/Sb0;->n:J

    new-instance v0, La/e70;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La/e70;-><init>(I)V

    new-instance v1, La/Qj0;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    sput-object v1, La/Sb0;->o:La/Qj0;

    sget-object v0, La/rG0;->a:La/rG0;

    sget-object v1, La/rG0;->b:La/rG0;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no TLS extensions for cleartext connections"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La/HO;->e:La/Nw0;

    iput-object v0, p0, La/Sb0;->b:La/Nw0;

    sget-object v0, La/Sb0;->o:La/Qj0;

    iput-object v0, p0, La/Sb0;->c:La/Qj0;

    sget-object v0, La/gL;->q:La/OC;

    new-instance v1, La/Qj0;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, La/Sb0;->d:La/Qj0;

    sget-object v0, La/Sb0;->m:La/ur;

    iput-object v0, p0, La/Sb0;->f:La/ur;

    const/4 v0, 0x1

    iput v0, p0, La/Sb0;->g:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, La/Sb0;->h:J

    sget-wide v0, La/gL;->l:J

    iput-wide v0, p0, La/Sb0;->i:J

    const v0, 0xffff

    iput v0, p0, La/Sb0;->j:I

    const/high16 v0, 0x400000

    iput v0, p0, La/Sb0;->k:I

    const v0, 0x7fffffff

    iput v0, p0, La/Sb0;->l:I

    new-instance v0, La/I10;

    new-instance v1, La/Qb0;

    invoke-direct {v1, p0}, La/Qb0;-><init>(La/Sb0;)V

    new-instance v2, La/Qb0;

    invoke-direct {v2, p0}, La/Qb0;-><init>(La/Sb0;)V

    invoke-direct {v0, p1, v1, v2}, La/I10;-><init>(Ljava/lang/String;La/Qb0;La/Qb0;)V

    iput-object v0, p0, La/Sb0;->a:La/I10;

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/concurrent/TimeUnit;)V
    .locals 4

    const-wide/16 v0, 0x1e

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, La/Sb0;->h:J

    sget-wide v2, La/LS;->k:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, La/Sb0;->h:J

    sget-wide v2, La/Sb0;->n:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, La/Sb0;->h:J

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/Sb0;->g:I

    return-void
.end method

.method public final d()La/q10;
    .locals 1

    iget-object v0, p0, La/Sb0;->a:La/I10;

    return-object v0
.end method
