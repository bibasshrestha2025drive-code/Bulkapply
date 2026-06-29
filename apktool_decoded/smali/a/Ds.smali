.class public final La/Ds;
.super La/Fs;
.source "SourceFile"


# static fields
.field public static final a:La/Ds;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/Ds;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/Ds;->a:La/Ds;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Closed"

    return-object v0
.end method
