.class public final La/P6;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/R6;

.field public b:La/Y70;

.field public c:La/ki;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La/R6;

.field public f:I


# direct methods
.method public constructor <init>(La/R6;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/P6;->e:La/R6;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/P6;->d:Ljava/lang/Object;

    iget p1, p0, La/P6;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/P6;->f:I

    iget-object p1, p0, La/P6;->e:La/R6;

    invoke-virtual {p1, p0}, La/R6;->g(La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
