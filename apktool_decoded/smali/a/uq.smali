.class public final La/uq;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/wq;

.field public b:Ljava/lang/Object;

.field public c:La/tP;

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic l:La/wq;

.field public m:I


# direct methods
.method public constructor <init>(La/wq;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/uq;->l:La/wq;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/uq;->f:Ljava/lang/Object;

    iget p1, p0, La/uq;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/uq;->m:I

    iget-object p1, p0, La/uq;->l:La/wq;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, La/wq;->a(La/wq;Landroid/view/ScrollCaptureSession;La/tP;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
