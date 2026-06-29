.class public final La/mr0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/fJ;

.field public b:La/R80;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/fJ;

.field public e:I


# direct methods
.method public constructor <init>(La/fJ;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/mr0;->d:La/fJ;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/mr0;->c:Ljava/lang/Object;

    iget p1, p0, La/mr0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/mr0;->e:I

    iget-object p1, p0, La/mr0;->d:La/fJ;

    invoke-virtual {p1, p0}, La/fJ;->F(La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
