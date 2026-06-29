.class public final La/P5;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/W5;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/W5;

.field public d:I


# direct methods
.method public constructor <init>(La/W5;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/P5;->c:La/W5;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/P5;->b:Ljava/lang/Object;

    iget p1, p0, La/P5;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/P5;->d:I

    iget-object p1, p0, La/P5;->c:La/W5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, La/W5;->b(Ljava/lang/Object;La/J80;La/HJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
