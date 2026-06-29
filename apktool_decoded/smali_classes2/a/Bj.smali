.class public final La/Bj;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/Bl0;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/Cj;

.field public d:I


# direct methods
.method public constructor <init>(La/Cj;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/Bj;->c:La/Cj;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/Bj;->b:Ljava/lang/Object;

    iget p1, p0, La/Bj;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Bj;->d:I

    iget-object p1, p0, La/Bj;->c:La/Cj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La/Cj;->d(La/Bl0;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
