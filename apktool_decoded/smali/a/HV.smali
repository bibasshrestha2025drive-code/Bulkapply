.class public final La/HV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:La/JV;


# direct methods
.method public constructor <init>(La/JV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/HV;->b:La/JV;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La/HV;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    sget-wide v3, La/KV;->a:J

    iget-object v0, p0, La/HV;->b:La/JV;

    iget-object v1, v0, La/JV;->c:La/Qb;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, p0, La/HV;->a:Ljava/util/ArrayList;

    new-instance v7, La/gk0;

    iget-object v5, v0, La/JV;->b:La/fJ;

    move-object v0, v7

    move v2, p1

    invoke-direct/range {v0 .. v5}, La/gk0;-><init>(La/Qb;IJLa/fJ;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
