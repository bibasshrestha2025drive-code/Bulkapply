.class public final La/FB0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/GB0;

.field public c:I


# direct methods
.method public constructor <init>(La/GB0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/FB0;->b:La/GB0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, La/FB0;->a:Ljava/lang/Object;

    iget p1, p0, La/FB0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/FB0;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, La/FB0;->b:La/GB0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, La/GB0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
