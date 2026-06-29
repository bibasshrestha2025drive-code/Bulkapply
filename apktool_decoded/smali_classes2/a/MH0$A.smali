.class public La/MH0$A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/KH0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/MH0;->newTypeHierarchyFactory(Ljava/lang/Class;La/JH0;)La/KH0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$clazz:Ljava/lang/Class;

.field final synthetic val$typeAdapter:La/JH0;


# direct methods
.method public constructor <init>(Ljava/lang/Class;La/JH0;)V
    .locals 0

    iput-object p1, p0, La/MH0$A;->val$clazz:Ljava/lang/Class;

    iput-object p2, p0, La/MH0$A;->val$typeAdapter:La/JH0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(La/hL;La/RH0;)La/JH0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            ">(",
            "La/hL;",
            "La/RH0<",
            "TT2;>;)",
            "La/JH0;"
        }
    .end annotation

    invoke-virtual {p2}, La/RH0;->getRawType()Ljava/lang/Class;

    move-result-object p1

    iget-object p2, p0, La/MH0$A;->val$clazz:Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, La/MH0$A$a;

    invoke-direct {p2, p0, p1}, La/MH0$A$a;-><init>(La/MH0$A;Ljava/lang/Class;)V

    return-object p2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Factory[typeHierarchy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/MH0$A;->val$clazz:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",adapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/MH0$A;->val$typeAdapter:La/JH0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
