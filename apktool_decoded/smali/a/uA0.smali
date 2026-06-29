.class public abstract La/uA0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/github/megatronking/stringfog/xor/StringFogImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/github/megatronking/stringfog/xor/StringFogImpl;

    invoke-direct {v0}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;-><init>()V

    sput-object v0, La/uA0;->a:Lcom/github/megatronking/stringfog/xor/StringFogImpl;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/github/megatronking/stringfog/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p1, v0}, Lcom/github/megatronking/stringfog/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    sget-object v0, La/uA0;->a:Lcom/github/megatronking/stringfog/xor/StringFogImpl;

    invoke-virtual {v0, p0, p1}, Lcom/github/megatronking/stringfog/xor/StringFogImpl;->decrypt([B[B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
