.class public final La/pG;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/rG;

.field public b:La/BP;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/rG;

.field public e:I


# direct methods
.method public constructor <init>(La/rG;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/pG;->d:La/rG;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/pG;->c:Ljava/lang/Object;

    iget p1, p0, La/pG;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/pG;->e:I

    iget-object p1, p0, La/pG;->d:La/rG;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La/rG;->a(La/BP;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
