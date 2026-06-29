.class public interface abstract Lcom/google/firebase/functions/FunctionsComponent$MainModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/firebase/functions/dagger/Module;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/functions/FunctionsComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MainModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/functions/FunctionsComponent$MainModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/google/firebase/functions/FunctionsComponent$MainModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/firebase/functions/FunctionsComponent$MainModule$Companion;->$$INSTANCE:Lcom/google/firebase/functions/FunctionsComponent$MainModule$Companion;

    sput-object v0, Lcom/google/firebase/functions/FunctionsComponent$MainModule;->Companion:Lcom/google/firebase/functions/FunctionsComponent$MainModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract contextProvider(Lcom/google/firebase/functions/FirebaseContextProvider;)Lcom/google/firebase/functions/ContextProvider;
    .annotation runtime Lcom/google/firebase/functions/dagger/Binds;
    .end annotation
.end method
