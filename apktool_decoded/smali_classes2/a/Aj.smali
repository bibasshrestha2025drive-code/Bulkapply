.class public abstract La/Aj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/oS;
.implements Ljava/io/Serializable;


# static fields
.field public static final NO_RECEIVER:Ljava/lang/Object;


# instance fields
.field private final isTopLevel:Z

.field private final name:Ljava/lang/String;

.field private final owner:Ljava/lang/Class;

.field protected final receiver:Ljava/lang/Object;

.field private transient reflected:La/oS;

.field private final signature:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La/zj;->a:La/zj;

    sput-object v0, La/Aj;->NO_RECEIVER:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Aj;->receiver:Ljava/lang/Object;

    iput-object p2, p0, La/Aj;->owner:Ljava/lang/Class;

    iput-object p3, p0, La/Aj;->name:Ljava/lang/String;

    iput-object p4, p0, La/Aj;->signature:Ljava/lang/String;

    iput-boolean p5, p0, La/Aj;->isTopLevel:Z

    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La/Aj;->getReflected()La/oS;

    move-result-object v0

    invoke-interface {v0, p1}, La/oS;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La/Aj;->getReflected()La/oS;

    move-result-object v0

    invoke-interface {v0, p1}, La/oS;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public compute()La/oS;
    .locals 1

    iget-object v0, p0, La/Aj;->reflected:La/oS;

    if-nez v0, :cond_0

    invoke-virtual {p0}, La/Aj;->computeReflected()La/oS;

    move-result-object v0

    iput-object v0, p0, La/Aj;->reflected:La/oS;

    :cond_0
    return-object v0
.end method

.method public abstract computeReflected()La/oS;
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, La/Aj;->getReflected()La/oS;

    move-result-object v0

    invoke-interface {v0}, La/nS;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBoundReceiver()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/Aj;->receiver:Ljava/lang/Object;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Aj;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOwner()La/qS;
    .locals 2

    iget-object v0, p0, La/Aj;->owner:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, La/Aj;->isTopLevel:Z

    if-eqz v1, :cond_1

    sget-object v1, La/do0;->a:La/mo0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La/ue0;

    invoke-direct {v1, v0}, La/ue0;-><init>(Ljava/lang/Class;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {v0}, La/do0;->a(Ljava/lang/Class;)La/em;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, La/Aj;->getReflected()La/oS;

    move-result-object v0

    invoke-interface {v0}, La/oS;->getParameters()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public abstract getReflected()La/oS;
.end method

.method public getReturnType()La/GS;
    .locals 1

    invoke-virtual {p0}, La/Aj;->getReflected()La/oS;

    move-result-object v0

    invoke-interface {v0}, La/oS;->getReturnType()La/GS;

    move-result-object v0

    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Aj;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, La/Aj;->getReflected()La/oS;

    move-result-object v0

    invoke-interface {v0}, La/oS;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVisibility()La/IS;
    .locals 1

    invoke-virtual {p0}, La/Aj;->getReflected()La/oS;

    move-result-object v0

    invoke-interface {v0}, La/oS;->getVisibility()La/IS;

    move-result-object v0

    return-object v0
.end method

.method public isAbstract()Z
    .locals 1

    invoke-virtual {p0}, La/Aj;->getReflected()La/oS;

    move-result-object v0

    invoke-interface {v0}, La/oS;->isAbstract()Z

    move-result v0

    return v0
.end method

.method public isFinal()Z
    .locals 1

    invoke-virtual {p0}, La/Aj;->getReflected()La/oS;

    move-result-object v0

    invoke-interface {v0}, La/oS;->isFinal()Z

    move-result v0

    return v0
.end method

.method public isOpen()Z
    .locals 1

    invoke-virtual {p0}, La/Aj;->getReflected()La/oS;

    move-result-object v0

    invoke-interface {v0}, La/oS;->isOpen()Z

    move-result v0

    return v0
.end method

.method public isSuspend()Z
    .locals 1

    invoke-virtual {p0}, La/Aj;->getReflected()La/oS;

    move-result-object v0

    invoke-interface {v0}, La/oS;->isSuspend()Z

    move-result v0

    return v0
.end method
