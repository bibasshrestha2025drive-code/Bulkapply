.class public final La/p80;
.super La/q80;
.source "SourceFile"

# interfaces
.implements La/xS;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v1, La/Aj;->NO_RECEIVER:Ljava/lang/Object;

    const-class v2, La/pv0;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, La/em0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final computeReflected()La/oS;
    .locals 1

    sget-object v0, La/do0;->a:La/mo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La/em0;->getReflected()La/ES;

    move-result-object v0

    check-cast v0, La/xS;

    check-cast v0, La/p80;

    invoke-virtual {v0, p1}, La/p80;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getGetter()La/BS;
    .locals 1

    invoke-virtual {p0}, La/em0;->getReflected()La/ES;

    move-result-object v0

    check-cast v0, La/xS;

    check-cast v0, La/p80;

    invoke-virtual {v0}, La/p80;->getGetter()La/BS;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, La/p80;->getGetter()La/BS;

    const/4 p1, 0x0

    throw p1
.end method
