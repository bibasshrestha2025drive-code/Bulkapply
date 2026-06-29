.class public final La/rk;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/Ck;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/Ck;

.field public d:I


# direct methods
.method public constructor <init>(La/Ck;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/rk;->c:La/Ck;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/rk;->b:Ljava/lang/Object;

    iget p1, p0, La/rk;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/rk;->d:I

    iget-object p1, p0, La/rk;->c:La/Ck;

    invoke-virtual {p1, p0}, La/Ck;->e(La/Ns;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
