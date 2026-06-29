.class public final La/qk;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/Ck;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/Ck;

.field public e:I


# direct methods
.method public constructor <init>(La/Ck;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/qk;->d:La/Ck;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/qk;->c:Ljava/lang/Object;

    iget p1, p0, La/qk;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/qk;->e:I

    iget-object p1, p0, La/qk;->d:La/Ck;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La/Ck;->c(Ljava/lang/String;La/Ns;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
