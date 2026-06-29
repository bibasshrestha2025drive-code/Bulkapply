.class public abstract La/aM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/dg0;

.field public static final b:La/cg0;

.field public static final c:La/eT;

.field public static final d:La/cT;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v0}, La/ZJ0;->b(Ljava/lang/String;)La/aj;

    move-result-object v0

    new-instance v1, La/dg0;

    const-class v2, La/XL;

    invoke-direct {v1, v2}, La/dg0;-><init>(Ljava/lang/Class;)V

    sput-object v1, La/aM;->a:La/dg0;

    new-instance v1, La/cg0;

    invoke-direct {v1, v0}, La/cg0;-><init>(La/aj;)V

    sput-object v1, La/aM;->b:La/cg0;

    new-instance v1, La/eT;

    const-class v2, La/UL;

    invoke-direct {v1, v2}, La/eT;-><init>(Ljava/lang/Class;)V

    sput-object v1, La/aM;->c:La/eT;

    new-instance v1, La/KF;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, La/KF;-><init>(I)V

    new-instance v2, La/cT;

    invoke-direct {v2, v0, v1}, La/cT;-><init>(La/aj;La/dT;)V

    sput-object v2, La/aM;->d:La/cT;

    return-void
.end method

.method public static a(La/yL;)La/C3;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object p0, La/C3;->y:La/C3;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse HashType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/yL;->b()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, La/C3;->B:La/C3;

    return-object p0

    :cond_2
    sget-object p0, La/C3;->z:La/C3;

    return-object p0

    :cond_3
    sget-object p0, La/C3;->A:La/C3;

    return-object p0

    :cond_4
    sget-object p0, La/C3;->x:La/C3;

    return-object p0
.end method

.method public static b(La/ke0;)La/C3;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object p0, La/C3;->D:La/C3;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse OutputPrefixType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/ke0;->b()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, La/C3;->F:La/C3;

    return-object p0

    :cond_2
    sget-object p0, La/C3;->E:La/C3;

    return-object p0

    :cond_3
    sget-object p0, La/C3;->C:La/C3;

    return-object p0
.end method
