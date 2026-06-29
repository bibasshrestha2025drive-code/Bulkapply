.class public final La/W00;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/i00;

.field public c:I


# direct methods
.method public constructor <init>(La/i00;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/W00;->b:La/i00;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/W00;->a:Ljava/lang/Object;

    iget p1, p0, La/W00;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/W00;->c:I

    sget p1, La/i00;->z:I

    iget-object p1, p0, La/W00;->b:La/i00;

    invoke-virtual {p1, p0}, La/i00;->G(La/Ns;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
