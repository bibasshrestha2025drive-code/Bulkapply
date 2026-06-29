.class public final La/oc0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/lS;

.field public b:La/lS;

.field public c:La/nn0;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La/pc0;

.field public f:I


# direct methods
.method public constructor <init>(La/pc0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/oc0;->e:La/pc0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/oc0;->d:Ljava/lang/Object;

    iget p1, p0, La/oc0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/oc0;->f:I

    iget-object p1, p0, La/oc0;->e:La/pc0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La/pc0;->b(Ljava/lang/Object;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
