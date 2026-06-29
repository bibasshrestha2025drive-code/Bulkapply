.class public final La/rn0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/un0;

.field public b:La/ag;

.field public c:La/lN;

.field public d:La/lD;

.field public e:Landroid/graphics/Bitmap;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic l:La/un0;

.field public m:I


# direct methods
.method public constructor <init>(La/un0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/rn0;->l:La/un0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, La/rn0;->f:Ljava/lang/Object;

    iget p1, p0, La/rn0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/rn0;->m:I

    iget-object p1, p0, La/rn0;->l:La/un0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, La/un0;->a(La/un0;La/lN;ILa/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
