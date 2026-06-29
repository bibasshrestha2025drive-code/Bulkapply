.class public final La/oM;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/sM;

.field public b:La/mM;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/sM;

.field public e:I


# direct methods
.method public constructor <init>(La/sM;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/oM;->d:La/sM;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/oM;->c:Ljava/lang/Object;

    iget p1, p0, La/oM;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/oM;->e:I

    iget-object p1, p0, La/oM;->d:La/sM;

    invoke-static {p1, p0}, La/sM;->L0(La/sM;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
