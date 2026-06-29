.class public final La/GM;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/HM;

.field public b:La/fi;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La/HM;

.field public f:I


# direct methods
.method public constructor <init>(La/HM;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/GM;->e:La/HM;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/GM;->d:Ljava/lang/Object;

    iget p1, p0, La/GM;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/GM;->f:I

    iget-object p1, p0, La/GM;->e:La/HM;

    invoke-virtual {p1, p0}, La/HM;->a(La/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
