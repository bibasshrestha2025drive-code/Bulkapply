.class public final La/dm0;
.super La/em0;
.source "SourceFile"

# interfaces
.implements La/DS;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 6

    sget-object v1, La/Aj;->NO_RECEIVER:Ljava/lang/Object;

    const-string v3, "dataStore"

    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, La/em0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, La/em0;->getReflected()La/ES;

    move-result-object v0

    check-cast v0, La/DS;

    check-cast v0, La/dm0;

    invoke-virtual {v0}, La/dm0;->a()V

    return-void
.end method

.method public final computeReflected()La/oS;
    .locals 1

    sget-object v0, La/do0;->a:La/mo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, La/dm0;->a()V

    const/4 p1, 0x0

    throw p1
.end method
