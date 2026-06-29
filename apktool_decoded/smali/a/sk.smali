.class public final La/sk;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/Ck;

.field public c:I


# direct methods
.method public constructor <init>(La/Ck;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/sk;->b:La/Ck;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/sk;->a:Ljava/lang/Object;

    iget p1, p0, La/sk;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/sk;->c:I

    iget-object p1, p0, La/sk;->b:La/Ck;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, La/Ck;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
