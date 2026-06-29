.class public final La/bv;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:La/Xn0;

.field public e:Z

.field public f:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:La/lv;

.field public n:I


# direct methods
.method public constructor <init>(La/lv;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/bv;->m:La/lv;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/bv;->l:Ljava/lang/Object;

    iget p1, p0, La/bv;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/bv;->n:I

    iget-object p1, p0, La/bv;->m:La/lv;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, La/lv;->e(La/lv;ZLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
