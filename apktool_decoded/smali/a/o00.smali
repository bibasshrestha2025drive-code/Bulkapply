.class public final La/o00;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/i00;

.field public b:La/ih;

.field public c:La/Up0;

.field public d:La/AJ;

.field public e:I

.field public f:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:La/i00;

.field public n:I


# direct methods
.method public constructor <init>(La/i00;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/o00;->m:La/i00;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, La/o00;->l:Ljava/lang/Object;

    iget p1, p0, La/o00;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/o00;->n:I

    iget-object v0, p0, La/o00;->m:La/i00;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, La/i00;->b(La/i00;La/ih;La/Up0;Ljava/lang/String;Ljava/lang/String;La/m00;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
