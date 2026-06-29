.class public final La/Ed;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:La/Fd;


# direct methods
.method public constructor <init>(La/Fd;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Ed;->c:La/Fd;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/Ed;->a:Ljava/lang/Object;

    iget p1, p0, La/Ed;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Ed;->b:I

    iget-object p1, p0, La/Ed;->c:La/Fd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La/Fd;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
