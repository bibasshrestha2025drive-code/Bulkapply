.class public final La/df0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/ef0;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/ef0;

.field public d:I


# direct methods
.method public constructor <init>(La/ef0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/df0;->c:La/ef0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, La/df0;->b:Ljava/lang/Object;

    iget p1, p0, La/df0;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/df0;->d:I

    const/4 p1, 0x0

    iget-object v0, p0, La/df0;->c:La/ef0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, La/ef0;->a(La/Tt0;FLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
