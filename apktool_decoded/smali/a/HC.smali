.class public final La/HC;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/NC;

.field public b:La/Zy0;

.field public c:La/Yo;

.field public d:La/lN;

.field public e:Ljava/lang/Object;

.field public f:La/Bd0;

.field public l:La/lD;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:La/NC;

.field public p:I


# direct methods
.method public constructor <init>(La/NC;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/HC;->o:La/NC;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, La/HC;->n:Ljava/lang/Object;

    iget p1, p0, La/HC;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/HC;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, La/HC;->o:La/NC;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, La/NC;->a(La/NC;La/Zy0;La/Yo;La/lN;Ljava/lang/Object;La/Bd0;La/lD;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
