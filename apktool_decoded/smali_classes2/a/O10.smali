.class public final La/O10;
.super La/aQ;
.source "SourceFile"


# instance fields
.field public final b:La/P10;


# direct methods
.method public constructor <init>(La/P10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/O10;->b:La/P10;

    return-void
.end method


# virtual methods
.method public final a()La/HO;
    .locals 3

    iget-object v0, p0, La/O10;->b:La/P10;

    const-string v1, "config"

    invoke-static {v0, v1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, La/HO;

    sget-object v2, La/Tz0;->e:La/Tz0;

    invoke-direct {v1, v2, v0}, La/HO;-><init>(La/Tz0;Ljava/lang/Object;)V

    return-object v1
.end method
