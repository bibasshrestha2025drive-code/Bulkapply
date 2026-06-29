.class public final La/I6;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/J6;

.field public c:I


# direct methods
.method public constructor <init>(La/J6;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/I6;->b:La/J6;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/I6;->a:Ljava/lang/Object;

    iget p1, p0, La/I6;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/I6;->c:I

    iget-object p1, p0, La/I6;->b:La/J6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La/J6;->N(La/X7;La/Ns;)V

    sget-object p1, La/Bt;->a:La/Bt;

    return-object p1
.end method
