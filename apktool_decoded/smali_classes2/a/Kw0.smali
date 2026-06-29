.class public final La/Kw0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/Lw0;

.field public b:La/yG;

.field public c:La/Mw0;

.field public d:La/vR;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/Lw0;

.field public l:I


# direct methods
.method public constructor <init>(La/Lw0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Kw0;->f:La/Lw0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/Kw0;->e:Ljava/lang/Object;

    iget p1, p0, La/Kw0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Kw0;->l:I

    iget-object p1, p0, La/Kw0;->f:La/Lw0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, La/Lw0;->j(La/Lw0;La/yG;La/Ms;)V

    sget-object p1, La/Bt;->a:La/Bt;

    return-object p1
.end method
