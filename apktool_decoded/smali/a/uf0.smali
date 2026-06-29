.class public final La/uf0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/wf0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/wf0;

.field public e:I


# direct methods
.method public constructor <init>(La/wf0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/uf0;->d:La/wf0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, La/uf0;->c:Ljava/lang/Object;

    iget p1, p0, La/uf0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/uf0;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, La/uf0;->d:La/wf0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, La/wf0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILa/Ns;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La/Bt;->a:La/Bt;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, La/xp0;

    invoke-direct {v0, p1}, La/xp0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
