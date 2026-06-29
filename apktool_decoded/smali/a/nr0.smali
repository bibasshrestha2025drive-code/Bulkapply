.class public final synthetic La/nr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/util/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/firestore/local/SQLiteDocumentOverlayCache;

.field public final synthetic c:Lcom/google/firebase/firestore/util/BackgroundQueue;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/local/SQLiteDocumentOverlayCache;Lcom/google/firebase/firestore/util/BackgroundQueue;Ljava/util/Map;I)V
    .locals 0

    iput p4, p0, La/nr0;->a:I

    iput-object p1, p0, La/nr0;->b:Lcom/google/firebase/firestore/local/SQLiteDocumentOverlayCache;

    iput-object p2, p0, La/nr0;->c:Lcom/google/firebase/firestore/util/BackgroundQueue;

    iput-object p3, p0, La/nr0;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, La/nr0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/database/Cursor;

    iget-object v0, p0, La/nr0;->b:Lcom/google/firebase/firestore/local/SQLiteDocumentOverlayCache;

    iget-object v1, p0, La/nr0;->c:Lcom/google/firebase/firestore/util/BackgroundQueue;

    iget-object v2, p0, La/nr0;->d:Ljava/util/Map;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/firestore/local/SQLiteDocumentOverlayCache;->d(Lcom/google/firebase/firestore/local/SQLiteDocumentOverlayCache;Lcom/google/firebase/firestore/util/BackgroundQueue;Ljava/util/Map;Landroid/database/Cursor;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/nr0;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    check-cast p1, Landroid/database/Cursor;

    iget-object v1, p0, La/nr0;->c:Lcom/google/firebase/firestore/util/BackgroundQueue;

    iget-object v2, p0, La/nr0;->b:Lcom/google/firebase/firestore/local/SQLiteDocumentOverlayCache;

    invoke-static {v2, v1, v0, p1}, Lcom/google/firebase/firestore/local/SQLiteDocumentOverlayCache;->f(Lcom/google/firebase/firestore/local/SQLiteDocumentOverlayCache;Lcom/google/firebase/firestore/util/BackgroundQueue;Ljava/util/HashMap;Landroid/database/Cursor;)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/nr0;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    check-cast p1, Landroid/database/Cursor;

    iget-object v1, p0, La/nr0;->c:Lcom/google/firebase/firestore/util/BackgroundQueue;

    iget-object v2, p0, La/nr0;->b:Lcom/google/firebase/firestore/local/SQLiteDocumentOverlayCache;

    invoke-static {v2, v1, v0, p1}, Lcom/google/firebase/firestore/local/SQLiteDocumentOverlayCache;->b(Lcom/google/firebase/firestore/local/SQLiteDocumentOverlayCache;Lcom/google/firebase/firestore/util/BackgroundQueue;Ljava/util/HashMap;Landroid/database/Cursor;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
