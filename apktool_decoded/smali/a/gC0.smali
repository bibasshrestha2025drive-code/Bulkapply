.class public final La/gC0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/tz0;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/jC0;

.field public d:I


# direct methods
.method public constructor <init>(La/jC0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/gC0;->c:La/jC0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, La/gC0;->b:Ljava/lang/Object;

    iget p1, p0, La/gC0;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/gC0;->d:I

    const/4 p1, 0x0

    iget-object v0, p0, La/gC0;->c:La/jC0;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, La/jC0;->l(JLa/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
