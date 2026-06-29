.class public final La/ok;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/Ck;

.field public b:La/ih;

.field public c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La/Ck;

.field public f:I


# direct methods
.method public constructor <init>(La/Ck;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/ok;->e:La/Ck;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, La/ok;->d:Ljava/lang/Object;

    iget p1, p0, La/ok;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/ok;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, La/ok;->e:La/Ck;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, La/Ck;->a(ILa/ih;Ljava/lang/String;Ljava/lang/String;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
