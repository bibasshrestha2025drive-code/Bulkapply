.class public final La/T70;
.super La/Ut;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    sget-object p1, La/St;->b:La/St;

    invoke-direct {p0, p1}, La/T70;-><init>(La/Ut;)V

    return-void
.end method

.method public constructor <init>(La/Ut;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, La/Ut;-><init>()V

    .line 3
    iget-object v0, p0, La/Ut;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, La/Ut;->a:Ljava/util/LinkedHashMap;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(La/Tt;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/Ut;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
