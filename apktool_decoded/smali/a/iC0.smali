.class public final La/iC0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/jC0;

.field public c:I


# direct methods
.method public constructor <init>(La/jC0;La/Uf;)V
    .locals 0

    iput-object p1, p0, La/iC0;->b:La/jC0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, La/iC0;->a:Ljava/lang/Object;

    iget p1, p0, La/iC0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/iC0;->c:I

    const/4 p1, 0x0

    iget-object v0, p0, La/iC0;->b:La/jC0;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, La/jC0;->m(JLa/cD0;La/Uf;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
