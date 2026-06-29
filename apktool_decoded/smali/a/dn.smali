.class public final La/dn;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public c:[B

.field public d:Ljava/util/List;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/en;

.field public l:I


# direct methods
.method public constructor <init>(La/en;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/dn;->f:La/en;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, La/dn;->e:Ljava/lang/Object;

    iget p1, p0, La/dn;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/dn;->l:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, La/dn;->f:La/en;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, La/en;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
