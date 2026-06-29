.class public final La/me;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ndoeo87aFtO7yhg=\n"

    const-string v1, "3K9qy4O7eLI=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iput-object v0, p0, La/me;->a:Lcom/google/firebase/auth/FirebaseAuth;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/credentials/CredentialManager;Landroidx/credentials/GetCustomCredentialOption;La/Ns;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, La/je;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, La/je;

    iget v1, v0, La/je;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/je;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/je;

    invoke-direct {v0, p0, p4}, La/je;-><init>(La/me;La/Ns;)V

    :goto_0
    iget-object p4, v0, La/je;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/je;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "4IsQYN34go6kmBl/iOGIiaOIGWqS/oiOpIMSepLniImjnRV4layOwfGFCXiU4og=\n"

    const-string p3, "g+p8DP2M7a4=\n"

    invoke-static {p2, p3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, La/je;->a:La/me;

    invoke-static {p4}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p4, Landroidx/credentials/GetCredentialRequest$Builder;

    invoke-direct {p4}, Landroidx/credentials/GetCredentialRequest$Builder;-><init>()V

    invoke-virtual {p4, p3}, Landroidx/credentials/GetCredentialRequest$Builder;->addCredentialOption(Landroidx/credentials/CredentialOption;)Landroidx/credentials/GetCredentialRequest$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/credentials/GetCredentialRequest$Builder;->build()Landroidx/credentials/GetCredentialRequest;

    move-result-object p3

    iput-object p0, v0, La/je;->a:La/me;

    iput v3, v0, La/je;->d:I

    invoke-interface {p2, p1, p3, v0}, Landroidx/credentials/CredentialManager;->getCredential(Landroid/content/Context;Landroidx/credentials/GetCredentialRequest;La/Ms;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p4, Landroidx/credentials/GetCredentialResponse;

    invoke-virtual {p4}, Landroidx/credentials/GetCredentialResponse;->getCredential()Landroidx/credentials/Credential;

    move-result-object p2

    instance-of p3, p2, Landroidx/credentials/CustomCredential;

    if-eqz p3, :cond_7

    invoke-virtual {p2}, Landroidx/credentials/Credential;->getType()Ljava/lang/String;

    move-result-object p3

    const-string p4, "LnK0hvaMIt8hePfJ/4c/1yR598T4gT/ZP3S827+KKd0jabDc6M0q1yJ6tc34h2PsFE2c99asAv8B\nWIbh1bwZ9wZYl/fSsQj8CFON4dCv\n"

    const-string v2, "TR3ZqJHjTbg=\n"

    invoke-static {p4, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p3, Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential;->Companion:Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential$Companion;

    invoke-virtual {p2}, Landroidx/credentials/Credential;->getData()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential$Companion;->createFrom(Landroid/os/Bundle;)Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential;->getIdToken()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/google/firebase/auth/GoogleAuthProvider;->getCredential(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/auth/AuthCredential;

    move-result-object p2

    const-string p4, "TqLcxy94tjVHs8HlMTX8fgfu\n"

    const-string v2, "KceohF0d0lA=\n"

    invoke-static {p4, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, La/me;->a:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p1, p2}, Lcom/google/firebase/auth/FirebaseAuth;->signInWithCredential(Lcom/google/firebase/auth/AuthCredential;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string p2, "jROYMZGATQGKErwtvYp/BooTnjPwwDRG1w==\n"

    const-string p4, "/nr/X9juGmg=\n"

    invoke-static {p2, p4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, v0, La/je;->a:La/me;

    iput v4, v0, La/je;->d:I

    invoke-static {p1, v0}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p4, Lcom/google/firebase/auth/AuthResult;

    invoke-interface {p4}, Lcom/google/firebase/auth/AuthResult;->getUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getEmail()Ljava/lang/String;

    new-instance p2, La/he;

    invoke-direct {p2, p1}, La/he;-><init>(Lcom/google/firebase/auth/FirebaseUser;)V

    goto :goto_3

    :cond_6
    new-instance p2, La/ge;

    const-string p1, "NOniztu/RHJS8vXB3L1Dchag5MPc/nB4Hef8zpmqWHwX7r4=\n"

    const-string p3, "coCQq7neNxc=\n"

    invoke-static {p1, p3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, La/ge;-><init>(Ljava/lang/String;)V

    :goto_3
    return-object p2

    :cond_7
    invoke-virtual {p2}, Landroidx/credentials/Credential;->getType()Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/credentials/Credential;->getType()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Sign-in: unexpected credential type "

    invoke-static {p2, p1}, La/TA;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "TBJmboblLw==\n"

    const-string p3, "IXcVHeeCSn0=\n"

    invoke-static {p2, p3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance p3, Ljava/lang/RuntimeException;

    invoke-direct {p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    :goto_4
    new-instance p1, La/ge;

    const-string p2, "NPnv2r97PgoE86rBvXs5Gw/j48OjPikHEfKq0KpqKAwP8u6CrWd9CgnyqsaqaDQdBLk=\n"

    const-string p3, "YZeKos8eXX4=\n"

    invoke-static {p2, p3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, La/ge;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, La/me;->a:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->isAnonymous()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c(Landroid/content/Context;La/Ns;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, La/ke;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/ke;

    iget v1, v0, La/ke;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/ke;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, La/ke;

    invoke-direct {v0, p0, p2}, La/ke;-><init>(La/me;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/ke;->e:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/ke;->l:I

    sget-object v3, La/fe;->a:La/fe;

    const-string v4, ")"

    const-string v5, "Google Sign-In is unavailable on this device. Update Google Play services and try again. ("

    const-string v6, "Sign-in Credential Manager error: "

    const/4 v7, 0x2

    const-string v8, "IXcVHeeCSn0=\n"

    const-string v9, "TBJmboblLw==\n"

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p1, v0, La/ke;->a:La/me;

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/credentials/exceptions/NoCredentialException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/credentials/exceptions/GetCredentialCancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Landroidx/credentials/exceptions/GetCredentialException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception p2

    goto/16 :goto_a

    :catch_1
    move-exception p1

    goto/16 :goto_c

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Ucr7T79c9+YV2fJQ6kX94RLJ8kXwWv3mFcL5VfBD/eES3P5X9wj7qUDE4lf2Rv0=\n"

    const-string v0, "MquXI58omMY=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, La/ke;->d:Landroidx/credentials/CredentialManager;

    iget-object v2, v0, La/ke;->c:Ljava/lang/String;

    iget-object v10, v0, La/ke;->b:Landroid/content/Context;

    iget-object v11, v0, La/ke;->a:La/me;

    :try_start_1
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/credentials/exceptions/NoCredentialException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroidx/credentials/exceptions/GetCredentialCancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Landroidx/credentials/exceptions/GetCredentialException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v12, p2

    move-object p2, p1

    move-object p1, v10

    move-object v10, v12

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_4

    :catch_3
    move-exception p1

    goto/16 :goto_6

    :catch_4
    move-object p2, p1

    :goto_1
    move-object p1, v11

    goto/16 :goto_8

    :cond_3
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    const p2, 0x7f0f0041

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p2, "sfn6pQkw+aixtKDYU2s=\n"

    const-string v11, "1pyO9n1CkMY=\n"

    invoke-static {p2, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Landroidx/credentials/CredentialManager;->Companion:Landroidx/credentials/CredentialManager$Companion;

    invoke-virtual {p2, p1}, Landroidx/credentials/CredentialManager$Companion;->create(Landroid/content/Context;)Landroidx/credentials/CredentialManager;

    move-result-object p2

    new-instance v11, Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;

    invoke-direct {v11}, Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;-><init>()V

    invoke-virtual {v11, v10}, Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;->setFilterByAuthorizedAccounts(Z)Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;

    move-result-object v11

    invoke-virtual {v11, v2}, Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;->setServerClientId(Ljava/lang/String;)Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;->setAutoSelectEnabled(Z)Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption$Builder;->build()Lcom/google/android/libraries/identity/googleid/GetGoogleIdOption;

    move-result-object v11

    :try_start_2
    iput-object p0, v0, La/ke;->a:La/me;

    iput-object p1, v0, La/ke;->b:Landroid/content/Context;

    iput-object v2, v0, La/ke;->c:Ljava/lang/String;

    iput-object p2, v0, La/ke;->d:Landroidx/credentials/CredentialManager;

    iput v10, v0, La/ke;->l:I

    invoke-virtual {p0, p1, p2, v11, v0}, La/me;->a(Landroid/content/Context;Landroidx/credentials/CredentialManager;Landroidx/credentials/GetCustomCredentialOption;La/Ns;)Ljava/lang/Object;

    move-result-object v10
    :try_end_2
    .catch Landroidx/credentials/exceptions/NoCredentialException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Landroidx/credentials/exceptions/GetCredentialCancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Landroidx/credentials/exceptions/GetCredentialException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v10, v1, :cond_4

    return-object v1

    :cond_4
    move-object v11, p0

    :goto_2
    :try_start_3
    check-cast v10, La/ie;
    :try_end_3
    .catch Landroidx/credentials/exceptions/NoCredentialException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroidx/credentials/exceptions/GetCredentialCancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Landroidx/credentials/exceptions/GetCredentialException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v3, v10

    goto/16 :goto_e

    :catch_5
    move-object v10, p1

    goto :goto_1

    :goto_3
    move-object v11, p0

    goto :goto_6

    :catch_6
    move-object v10, p1

    move-object p1, p0

    goto :goto_8

    :catch_7
    move-exception p1

    goto :goto_3

    :goto_4
    const-string p2, "jrw9dH5tPY2gtDw+e2Y9mKi6PnZ2\n"

    const-string v0, "ydNSExIIHf4=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "aoCKknWjrWdEiIvYcKitckyGiZB9\n"

    const-string v0, "Le/l9RnGjRQ=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v9, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_4
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p2

    invoke-static {p2}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    :goto_5
    new-instance v3, La/ge;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Sign-in failed: "

    invoke-static {p2, p1}, La/TA;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, La/ge;-><init>(Ljava/lang/String;)V

    goto/16 :goto_e

    :goto_6
    invoke-virtual {p1}, Landroidx/credentials/exceptions/GetCredentialException;->getType()Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/credentials/exceptions/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, La/TA;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v9, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception p2

    invoke-static {p2}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    :goto_7
    new-instance v3, La/ge;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/credentials/exceptions/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, v4}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, La/ge;-><init>(Ljava/lang/String;)V

    goto/16 :goto_e

    :goto_8
    new-instance v11, Lcom/google/android/libraries/identity/googleid/GetSignInWithGoogleOption$Builder;

    invoke-direct {v11, v2}, Lcom/google/android/libraries/identity/googleid/GetSignInWithGoogleOption$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/google/android/libraries/identity/googleid/GetSignInWithGoogleOption$Builder;->build()Lcom/google/android/libraries/identity/googleid/GetSignInWithGoogleOption;

    move-result-object v2

    :try_start_6
    iput-object p1, v0, La/ke;->a:La/me;

    const/4 v11, 0x0

    iput-object v11, v0, La/ke;->b:Landroid/content/Context;

    iput-object v11, v0, La/ke;->c:Ljava/lang/String;

    iput-object v11, v0, La/ke;->d:Landroidx/credentials/CredentialManager;

    iput v7, v0, La/ke;->l:I

    invoke-virtual {p1, v10, p2, v2, v0}, La/me;->a(Landroid/content/Context;Landroidx/credentials/CredentialManager;Landroidx/credentials/GetCustomCredentialOption;La/Ns;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_9
    check-cast p2, La/ie;
    :try_end_6
    .catch Landroidx/credentials/exceptions/NoCredentialException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroidx/credentials/exceptions/GetCredentialCancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Landroidx/credentials/exceptions/GetCredentialException; {:try_start_6 .. :try_end_6} :catch_0

    move-object v3, p2

    goto :goto_e

    :goto_a
    invoke-virtual {p2}, Landroidx/credentials/exceptions/GetCredentialException;->getType()Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/credentials/exceptions/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, La/TA;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_7
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    :goto_b
    new-instance v3, La/ge;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroidx/credentials/exceptions/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, v4}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, La/ge;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :goto_c
    const-string p2, "SFl2CmFyn75jFjU/a3mdvHJfNyEufI6zb1o3L2J4\n"

    const-string v0, "BjZWTQ4d+NI=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "zJVP7f8ss7K/kkejlSqy7/OZCOCgILnt8YhB4r5lvP7+lUTisCm4\n"

    const-string v0, "n/wog9JF3Yg=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v9, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_8
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception p1

    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    :goto_d
    new-instance v3, La/ge;

    const-string p1, "nU/NJH5lBH22AIwAcmUWf6cAgg0xfgt4oACJBmdjAHT9AKwHdSoMf7YAhA0xWQZlp0mDBGIqXTGS\nQ44MZGQXYv8AgAJ6b0NiplKIQ1ZlDHa/Rc0zfWsaMaBFnxV4aQZi80meQ2R6Q2W8AIkCZW9PMadI\niA0xfhFo80GKAnhkTQ==\n"

    const-string p2, "0yDtYxEKYxE=\n"

    invoke-static {p1, p2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, La/ge;-><init>(Ljava/lang/String;)V

    :catch_8
    :goto_e
    return-object v3
.end method

.method public final d(Landroid/content/Context;La/Ns;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, La/le;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/le;

    iget v1, v0, La/le;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/le;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/le;

    invoke-direct {v0, p0, p2}, La/le;-><init>(La/me;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/le;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/le;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "WkHYf5+24RQeUtFgyq/rExlC0XXQsOsUHknaZdCp6xMZV91n1+LtW0tPwWfWrOs=\n"

    const-string v0, "OSC0E7/CjjQ=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, La/me;->a:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p2}, Lcom/google/firebase/auth/FirebaseAuth;->signOut()V

    sget-object p2, Landroidx/credentials/CredentialManager;->Companion:Landroidx/credentials/CredentialManager$Companion;

    invoke-virtual {p2, p1}, Landroidx/credentials/CredentialManager$Companion;->create(Landroid/content/Context;)Landroidx/credentials/CredentialManager;

    move-result-object p1

    new-instance p2, Landroidx/credentials/ClearCredentialStateRequest;

    invoke-direct {p2}, Landroidx/credentials/ClearCredentialStateRequest;-><init>()V

    iput v3, v0, La/le;->c:I

    invoke-interface {p1, p2, v0}, Landroidx/credentials/CredentialManager;->clearCredentialState(Landroidx/credentials/ClearCredentialStateRequest;La/Ms;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
