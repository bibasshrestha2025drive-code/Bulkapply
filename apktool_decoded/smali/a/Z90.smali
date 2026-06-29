.class public final La/Z90;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/ba0;

.field public b:J

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La/ba0;

.field public f:I


# direct methods
.method public constructor <init>(La/ba0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/Z90;->e:La/ba0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, La/Z90;->d:Ljava/lang/Object;

    iget p1, p0, La/Z90;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Z90;->f:I

    const-wide/16 v3, 0x0

    iget-object v0, p0, La/Z90;->e:La/ba0;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, La/ba0;->n(JJLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
