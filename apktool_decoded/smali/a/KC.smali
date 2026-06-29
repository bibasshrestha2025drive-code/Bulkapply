.class public final La/KC;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/NC;

.field public b:La/Yo;

.field public c:La/lN;

.field public d:Ljava/lang/Object;

.field public e:La/Bd0;

.field public f:La/lD;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:La/NC;

.field public o:I


# direct methods
.method public constructor <init>(La/NC;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/KC;->n:La/NC;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, La/KC;->m:Ljava/lang/Object;

    iget p1, p0, La/KC;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/KC;->o:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, La/KC;->n:La/NC;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, La/NC;->c(La/Yo;La/lN;Ljava/lang/Object;La/Bd0;La/lD;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
