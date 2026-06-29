.class public final La/wk;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/Ck;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/Ck;

.field public l:I


# direct methods
.method public constructor <init>(La/Ck;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/wk;->f:La/Ck;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/wk;->e:Ljava/lang/Object;

    iget p1, p0, La/wk;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/wk;->l:I

    iget-object p1, p0, La/wk;->f:La/Ck;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, La/Ck;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
