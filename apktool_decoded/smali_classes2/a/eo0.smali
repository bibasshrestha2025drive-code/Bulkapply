.class public La/eo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/jo0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public check(Ljava/lang/Class;)La/io0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "La/io0;"
        }
    .end annotation

    invoke-static {p1}, La/lo0;->isJavaType(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, La/io0;->BLOCK_INACCESSIBLE:La/io0;

    goto :goto_0

    :cond_0
    sget-object p1, La/io0;->INDECISIVE:La/io0;

    :goto_0
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ReflectionAccessFilter#BLOCK_INACCESSIBLE_JAVA"

    return-object v0
.end method
