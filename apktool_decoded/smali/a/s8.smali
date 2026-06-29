.class public final La/s8;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:La/Wi0;

.field public final synthetic b:La/zJ;

.field public final synthetic c:La/Zi0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:La/bU;


# direct methods
.method public constructor <init>(La/Wi0;La/zJ;La/Zi0;Ljava/lang/String;La/bU;)V
    .locals 0

    iput-object p1, p0, La/s8;->a:La/Wi0;

    iput-object p2, p0, La/s8;->b:La/zJ;

    iput-object p3, p0, La/s8;->c:La/Zi0;

    iput-object p4, p0, La/s8;->d:Ljava/lang/String;

    iput-object p5, p0, La/s8;->e:La/bU;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, La/s8;->b:La/zJ;

    iget-object v1, p0, La/s8;->c:La/Zi0;

    iget-object v2, p0, La/s8;->a:La/Wi0;

    iget-object v3, p0, La/s8;->d:Ljava/lang/String;

    iget-object v4, p0, La/s8;->e:La/bU;

    invoke-virtual {v2, v0, v1, v3, v4}, La/Wi0;->l(La/zJ;La/Zi0;Ljava/lang/String;La/bU;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0
.end method
