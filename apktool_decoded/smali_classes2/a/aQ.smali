.class public abstract La/aQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/de;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/de;

    const-string v1, "internal:io.grpc.config-selector"

    invoke-direct {v0, v1}, La/de;-><init>(Ljava/lang/String;)V

    sput-object v0, La/aQ;->a:La/de;

    return-void
.end method


# virtual methods
.method public abstract a()La/HO;
.end method
