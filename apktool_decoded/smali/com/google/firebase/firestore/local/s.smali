.class public final synthetic Lcom/google/firebase/firestore/local/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/google/firebase/firestore/local/SQLiteRemoteDocumentCache;

.field public final synthetic b:Lcom/google/firebase/firestore/util/BackgroundQueue;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Lcom/google/firebase/firestore/util/Function;

.field public final synthetic e:Lcom/google/firebase/firestore/local/QueryContext;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/local/SQLiteRemoteDocumentCache;Lcom/google/firebase/firestore/util/BackgroundQueue;Ljava/util/HashMap;Lcom/google/firebase/firestore/util/Function;Lcom/google/firebase/firestore/local/QueryContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/local/s;->a:Lcom/google/firebase/firestore/local/SQLiteRemoteDocumentCache;

    iput-object p2, p0, Lcom/google/firebase/firestore/local/s;->b:Lcom/google/firebase/firestore/util/BackgroundQueue;

    iput-object p3, p0, Lcom/google/firebase/firestore/local/s;->c:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/google/firebase/firestore/local/s;->d:Lcom/google/firebase/firestore/util/Function;

    iput-object p5, p0, Lcom/google/firebase/firestore/local/s;->e:Lcom/google/firebase/firestore/local/QueryContext;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    move-object v5, p1

    check-cast v5, Landroid/database/Cursor;

    iget-object v1, p0, Lcom/google/firebase/firestore/local/s;->b:Lcom/google/firebase/firestore/util/BackgroundQueue;

    iget-object v2, p0, Lcom/google/firebase/firestore/local/s;->c:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/google/firebase/firestore/local/s;->d:Lcom/google/firebase/firestore/util/Function;

    iget-object v0, p0, Lcom/google/firebase/firestore/local/s;->a:Lcom/google/firebase/firestore/local/SQLiteRemoteDocumentCache;

    iget-object v4, p0, Lcom/google/firebase/firestore/local/s;->e:Lcom/google/firebase/firestore/local/QueryContext;

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/firestore/local/SQLiteRemoteDocumentCache;->c(Lcom/google/firebase/firestore/local/SQLiteRemoteDocumentCache;Lcom/google/firebase/firestore/util/BackgroundQueue;Ljava/util/HashMap;Lcom/google/firebase/firestore/util/Function;Lcom/google/firebase/firestore/local/QueryContext;Landroid/database/Cursor;)V

    return-void
.end method
