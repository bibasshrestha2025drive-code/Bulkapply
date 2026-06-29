.class public final La/Se0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/Ze0;

.field public b:La/Z9;

.field public c:I

.field public d:F

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/Ze0;

.field public l:I


# direct methods
.method public constructor <init>(La/Ze0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/Se0;->f:La/Ze0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, La/Se0;->e:Ljava/lang/Object;

    iget p1, p0, La/Se0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Se0;->l:I

    iget-object p1, p0, La/Se0;->f:La/Ze0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, La/Ze0;->f(IFLa/Z9;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
