.class public final La/jl;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/kl;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/kl;

.field public e:I


# direct methods
.method public constructor <init>(La/kl;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/jl;->d:La/kl;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/jl;->c:Ljava/lang/Object;

    iget p1, p0, La/jl;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/jl;->e:I

    iget-object p1, p0, La/jl;->d:La/kl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La/kl;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
