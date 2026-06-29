.class public final La/zJ0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/AJ0;

.field public b:La/FJ;

.field public c:La/zJ;

.field public d:F

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/AJ0;

.field public l:I


# direct methods
.method public constructor <init>(La/AJ0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/zJ0;->f:La/AJ0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/zJ0;->e:Ljava/lang/Object;

    iget p1, p0, La/zJ0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/zJ0;->l:I

    iget-object p1, p0, La/zJ0;->f:La/AJ0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, La/AJ0;->a(La/c9;La/Th;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
