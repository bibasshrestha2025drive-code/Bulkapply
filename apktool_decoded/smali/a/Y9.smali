.class public final La/Y9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/IH0;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:La/RT;

.field public final e:La/kg0;

.field public f:La/fa;

.field public g:J

.field public h:J

.field public final i:La/kg0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;La/IH0;La/fa;JLjava/lang/Object;JLa/zJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/Y9;->a:La/IH0;

    iput-object p6, p0, La/Y9;->b:Ljava/lang/Object;

    iput-wide p7, p0, La/Y9;->c:J

    check-cast p9, La/RT;

    iput-object p9, p0, La/Y9;->d:La/RT;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/Y9;->e:La/kg0;

    invoke-static {p3}, La/pv;->t(La/fa;)La/fa;

    move-result-object p1

    iput-object p1, p0, La/Y9;->f:La/fa;

    iput-wide p4, p0, La/Y9;->g:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, La/Y9;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/Y9;->i:La/kg0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, La/Y9;->i:La/kg0;

    invoke-virtual {v1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La/Y9;->d:La/RT;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    return-void
.end method
