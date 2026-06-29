.class public final La/A70;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/lx;

.field public b:La/Yt0;

.field public c:La/Un0;

.field public d:F

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/lx;

.field public l:I


# direct methods
.method public constructor <init>(La/lx;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/A70;->f:La/lx;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, La/A70;->e:Ljava/lang/Object;

    iget p1, p0, La/A70;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/A70;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, La/A70;->f:La/lx;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, La/lx;->b(La/lx;La/Yt0;La/x70;FFLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
