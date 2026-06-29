.class public final La/xh0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/ac0;

.field public c:I


# direct methods
.method public constructor <init>(La/ac0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/xh0;->b:La/ac0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/xh0;->a:Ljava/lang/Object;

    iget p1, p0, La/xh0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/xh0;->c:I

    iget-object p1, p0, La/xh0;->b:La/ac0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, La/ac0;->F(Ljava/lang/String;Ljava/lang/String;La/Ns;)Ljava/io/Serializable;

    move-result-object p1

    sget-object v0, La/Bt;->a:La/Bt;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, La/xp0;

    invoke-direct {v0, p1}, La/xp0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
