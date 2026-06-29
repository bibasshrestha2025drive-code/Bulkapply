.class public interface abstract Lcom/google/firebase/functions/FunctionsComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/firebase/functions/dagger/Component;
    modules = {
        Lcom/google/firebase/functions/FunctionsComponent$MainModule;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/functions/FunctionsComponent$Builder;,
        Lcom/google/firebase/functions/FunctionsComponent$MainModule;
    }
.end annotation


# virtual methods
.method public abstract getMultiResourceComponent()Lcom/google/firebase/functions/FunctionsMultiResourceComponent;
.end method
