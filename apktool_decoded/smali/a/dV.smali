.class public final La/dV;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/fV;

.field public b:La/J80;

.field public c:La/DJ;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La/fV;

.field public f:I


# direct methods
.method public constructor <init>(La/fV;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/dV;->e:La/fV;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/dV;->d:Ljava/lang/Object;

    iget p1, p0, La/dV;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/dV;->f:I

    iget-object p1, p0, La/dV;->e:La/fV;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, La/fV;->d(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
