.class public final La/At0;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/vH0;


# static fields
.field public static final u:La/e70;


# instance fields
.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/e70;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, La/e70;-><init>(I)V

    sput-object v0, La/At0;->u:La/e70;

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 1

    sget-object v0, La/At0;->u:La/e70;

    return-object v0
.end method
