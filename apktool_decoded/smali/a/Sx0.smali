.class public final La/Sx0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/Tx0;

.field public b:La/Rx0;

.field public c:La/R80;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La/Tx0;

.field public f:I


# direct methods
.method public constructor <init>(La/Tx0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/Sx0;->e:La/Tx0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/Sx0;->d:Ljava/lang/Object;

    iget p1, p0, La/Sx0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Sx0;->f:I

    iget-object p1, p0, La/Sx0;->e:La/Tx0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La/Tx0;->a(La/Rx0;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
