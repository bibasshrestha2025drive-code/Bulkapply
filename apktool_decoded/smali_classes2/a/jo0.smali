.class public interface abstract La/jo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BLOCK_ALL_ANDROID:La/jo0;

.field public static final BLOCK_ALL_JAVA:La/jo0;

.field public static final BLOCK_ALL_PLATFORM:La/jo0;

.field public static final BLOCK_INACCESSIBLE_JAVA:La/jo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/eo0;

    invoke-direct {v0}, La/eo0;-><init>()V

    sput-object v0, La/jo0;->BLOCK_INACCESSIBLE_JAVA:La/jo0;

    new-instance v0, La/fo0;

    invoke-direct {v0}, La/fo0;-><init>()V

    sput-object v0, La/jo0;->BLOCK_ALL_JAVA:La/jo0;

    new-instance v0, La/go0;

    invoke-direct {v0}, La/go0;-><init>()V

    sput-object v0, La/jo0;->BLOCK_ALL_ANDROID:La/jo0;

    new-instance v0, La/ho0;

    invoke-direct {v0}, La/ho0;-><init>()V

    sput-object v0, La/jo0;->BLOCK_ALL_PLATFORM:La/jo0;

    return-void
.end method


# virtual methods
.method public abstract check(Ljava/lang/Class;)La/io0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "La/io0;"
        }
    .end annotation
.end method
