.class public final La/uw0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:La/A80;

.field public final synthetic c:La/A80;

.field public final synthetic d:La/A80;


# direct methods
.method public constructor <init>(Landroid/content/Context;La/A80;La/A80;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/uw0;->a:Landroid/content/Context;

    iput-object p2, p0, La/uw0;->b:La/A80;

    iput-object p3, p0, La/uw0;->c:La/A80;

    iput-object p4, p0, La/uw0;->d:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 6

    new-instance p1, La/uw0;

    iget-object v3, p0, La/uw0;->c:La/A80;

    iget-object v4, p0, La/uw0;->d:La/A80;

    iget-object v1, p0, La/uw0;->a:Landroid/content/Context;

    iget-object v2, p0, La/uw0;->b:La/A80;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/uw0;-><init>(Landroid/content/Context;La/A80;La/A80;La/A80;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/uw0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/uw0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/uw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, La/uw0;->b:La/A80;

    iget-object v1, p0, La/uw0;->c:La/A80;

    iget-object v2, p0, La/uw0;->a:Landroid/content/Context;

    sget-object v3, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {p1}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object p1

    const-string v3, "4ZsBYg==\n"

    const-string v4, "lf55FnnqqtQ=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, La/jf0;

    invoke-direct {v5, v3, v4}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "3wJ2v3Xen4jb\n"

    const-string v4, "q2sb2gaq/uU=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/firestore/FieldValue;->serverTimestamp()Lcom/google/firebase/firestore/FieldValue;

    move-result-object v4

    new-instance v6, La/jf0;

    invoke-direct {v6, v3, v4}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Q0pI30cAdoFNVA==\n"

    const-string v4, "Ijo4iSJyBeg=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "4f6O/YE=\n"

    const-string v7, "0NC+07YhyVo=\n"

    invoke-static {v4, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, La/jf0;

    invoke-direct {v7, v3, v4}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "lEHLW9vR\n"

    const-string v4, "8CS9Mri0Imc=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v8, La/jf0;

    invoke-direct {v8, v3, v4}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7, v8}, [La/jf0;

    move-result-object v3

    invoke-static {v3}, La/u20;->A0([La/jf0;)Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "GtUB6IGZQ20=\n"

    const-string v5, "fLBkjOP4IAY=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/google/firebase/firestore/CollectionReference;->add(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v3, p0, La/uw0;->d:La/A80;

    new-instance v4, La/m1;

    invoke-direct {v4, v2, v1, v3, v0}, La/m1;-><init>(Landroid/content/Context;La/A80;La/A80;La/A80;)V

    new-instance v0, La/F2;

    const/16 v3, 0x14

    invoke-direct {v0, v4, v3}, La/F2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, La/Q4;

    const/16 v3, 0xd

    invoke-direct {v0, v3, v2, v1}, La/Q4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    const-string p1, "akPf4v4L7s5BX8ju+ELjxg9Fwq3/Tv/XSkOD\n"

    const-string v0, "LzGtjYwrjaE=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
