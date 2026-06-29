.class public abstract La/YC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/ZC;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, La/ZC;

    new-instance v9, La/fH0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3f

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, La/fH0;-><init>(La/pE;La/wx0;La/Yk;La/Gj0;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v0, v9}, La/ZC;-><init>(La/fH0;)V

    sput-object v0, La/YC;->a:La/ZC;

    return-void
.end method


# virtual methods
.method public final a(La/YC;)La/ZC;
    .locals 10

    const/4 v4, 0x0

    new-instance v8, La/ZC;

    new-instance v9, La/fH0;

    check-cast p1, La/ZC;

    iget-object p1, p1, La/ZC;->b:La/fH0;

    iget-object v0, p1, La/fH0;->a:La/pE;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, La/ZC;

    iget-object v0, v0, La/ZC;->b:La/fH0;

    iget-object v0, v0, La/fH0;->a:La/pE;

    :cond_0
    move-object v1, v0

    iget-object v0, p1, La/fH0;->b:La/wx0;

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, La/ZC;

    iget-object v0, v0, La/ZC;->b:La/fH0;

    iget-object v0, v0, La/fH0;->b:La/wx0;

    :cond_1
    move-object v2, v0

    iget-object v0, p1, La/fH0;->c:La/Yk;

    if-nez v0, :cond_2

    move-object v0, p0

    check-cast v0, La/ZC;

    iget-object v0, v0, La/ZC;->b:La/fH0;

    iget-object v0, v0, La/fH0;->c:La/Yk;

    :cond_2
    move-object v3, v0

    move-object v0, p0

    check-cast v0, La/ZC;

    iget-object v0, v0, La/ZC;->b:La/fH0;

    iget-object v0, v0, La/fH0;->e:Ljava/util/Map;

    iget-object p1, p1, La/fH0;->e:Ljava/util/Map;

    invoke-static {v0, p1}, La/u20;->F0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/16 v7, 0x10

    const/4 v5, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v7}, La/fH0;-><init>(La/pE;La/wx0;La/Yk;La/Gj0;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v8, v9}, La/ZC;-><init>(La/fH0;)V

    return-object v8
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, La/YC;

    if-eqz v0, :cond_0

    check-cast p1, La/YC;

    check-cast p1, La/ZC;

    iget-object p1, p1, La/ZC;->b:La/fH0;

    move-object v0, p0

    check-cast v0, La/ZC;

    iget-object v0, v0, La/ZC;->b:La/fH0;

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 1

    move-object v0, p0

    check-cast v0, La/ZC;

    iget-object v0, v0, La/ZC;->b:La/fH0;

    invoke-virtual {v0}, La/fH0;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, La/YC;->a:La/ZC;

    invoke-virtual {p0, v0}, La/YC;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EnterTransition.None"

    goto :goto_3

    :cond_0
    move-object v0, p0

    check-cast v0, La/ZC;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EnterTransition: \nFade - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, La/ZC;->b:La/fH0;

    iget-object v2, v0, La/fH0;->a:La/pE;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, La/pE;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nSlide - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, La/fH0;->b:La/wx0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, La/wx0;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",\nShrink - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, La/fH0;->c:La/Yk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, La/Yk;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\nScale - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    return-object v0
.end method
