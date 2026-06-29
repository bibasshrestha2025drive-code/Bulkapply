.class public final La/Hu;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:La/Xn0;

.field public e:La/lv;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic l:La/Iu;

.field public m:I


# direct methods
.method public constructor <init>(La/Iu;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/Hu;->l:La/Iu;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/Hu;->f:Ljava/lang/Object;

    iget p1, p0, La/Hu;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Hu;->m:I

    iget-object p1, p0, La/Hu;->l:La/Iu;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La/Iu;->a(La/Cu;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
