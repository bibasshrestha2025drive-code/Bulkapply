.class public final La/We0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/Ze0;

.field public b:La/J80;

.field public c:La/DJ;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La/Ze0;

.field public f:I


# direct methods
.method public constructor <init>(La/Ze0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/We0;->e:La/Ze0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/We0;->d:Ljava/lang/Object;

    iget p1, p0, La/We0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/We0;->f:I

    iget-object p1, p0, La/We0;->e:La/Ze0;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, La/Ze0;->r(La/Ze0;La/J80;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
