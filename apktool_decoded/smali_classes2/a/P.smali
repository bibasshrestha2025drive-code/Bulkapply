.class public final La/P;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/vr0;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/Qu;

.field public d:I


# direct methods
.method public constructor <init>(La/Qu;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/P;->c:La/Qu;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/P;->b:Ljava/lang/Object;

    iget p1, p0, La/P;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/P;->d:I

    iget-object p1, p0, La/P;->c:La/Qu;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La/Qu;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
