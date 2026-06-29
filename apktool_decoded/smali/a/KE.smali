.class public final La/KE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AE;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/KE;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(La/Ms;)Ljava/lang/Object;
    .locals 5

    new-instance p1, La/Zy0;

    sget-object v0, La/ug0;->b:Ljava/lang/String;

    iget-object v0, p0, La/KE;->a:Ljava/io/File;

    invoke-static {v0}, La/e70;->r(Ljava/io/File;)La/ug0;

    move-result-object v1

    sget-object v2, La/TE;->a:La/mS;

    new-instance v3, La/NE;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4, v4}, La/NE;-><init>(La/ug0;La/TE;Ljava/lang/String;Ljava/io/Closeable;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getName(...)"

    invoke-static {v0, v2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x2e

    const-string v4, ""

    invoke-static {v0, v2, v4}, La/wA0;->k0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, La/Eu;->c:La/Eu;

    invoke-direct {p1, v3, v0, v1}, La/Zy0;-><init>(La/nN;Ljava/lang/String;La/Eu;)V

    return-object p1
.end method
