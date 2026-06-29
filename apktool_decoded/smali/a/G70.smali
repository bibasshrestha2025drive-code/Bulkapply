.class public final La/G70;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/lx;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/lx;

.field public d:I


# direct methods
.method public constructor <init>(La/lx;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/G70;->c:La/lx;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/G70;->b:Ljava/lang/Object;

    iget p1, p0, La/G70;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/G70;->d:I

    iget-object p1, p0, La/G70;->c:La/lx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, La/lx;->h(La/Yt0;La/B70;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
