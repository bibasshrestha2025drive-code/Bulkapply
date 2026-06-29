.class public final synthetic Lcom/google/firebase/firestore/local/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/google/firebase/firestore/local/SQLiteLruReferenceDelegate;

.field public final synthetic b:[I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:[Lcom/google/firebase/firestore/model/ResourcePath;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/local/SQLiteLruReferenceDelegate;[ILjava/util/ArrayList;[Lcom/google/firebase/firestore/model/ResourcePath;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/local/k;->a:Lcom/google/firebase/firestore/local/SQLiteLruReferenceDelegate;

    iput-object p2, p0, Lcom/google/firebase/firestore/local/k;->b:[I

    iput-object p3, p0, Lcom/google/firebase/firestore/local/k;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/google/firebase/firestore/local/k;->d:[Lcom/google/firebase/firestore/model/ResourcePath;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/local/k;->d:[Lcom/google/firebase/firestore/model/ResourcePath;

    check-cast p1, Landroid/database/Cursor;

    iget-object v1, p0, Lcom/google/firebase/firestore/local/k;->b:[I

    iget-object v2, p0, Lcom/google/firebase/firestore/local/k;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/google/firebase/firestore/local/k;->a:Lcom/google/firebase/firestore/local/SQLiteLruReferenceDelegate;

    invoke-static {v3, v1, v2, v0, p1}, Lcom/google/firebase/firestore/local/SQLiteLruReferenceDelegate;->b(Lcom/google/firebase/firestore/local/SQLiteLruReferenceDelegate;[ILjava/util/ArrayList;[Lcom/google/firebase/firestore/model/ResourcePath;Landroid/database/Cursor;)V

    return-void
.end method
