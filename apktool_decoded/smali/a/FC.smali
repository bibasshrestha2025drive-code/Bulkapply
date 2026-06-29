.class public final La/FC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:La/FC;

.field public static final c:La/FC;


# instance fields
.field public final a:La/EC;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/FC;

    new-instance v1, La/Qi;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, La/Qi;-><init>(I)V

    invoke-direct {v0, v1}, La/FC;-><init>(La/PC;)V

    sput-object v0, La/FC;->b:La/FC;

    new-instance v0, La/FC;

    new-instance v1, La/OC;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La/OC;-><init>(I)V

    invoke-direct {v0, v1}, La/FC;-><init>(La/PC;)V

    sput-object v0, La/FC;->c:La/FC;

    new-instance v0, La/FC;

    new-instance v1, La/OC;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, La/OC;-><init>(I)V

    invoke-direct {v0, v1}, La/FC;-><init>(La/PC;)V

    new-instance v0, La/FC;

    new-instance v1, La/OC;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, La/OC;-><init>(I)V

    invoke-direct {v0, v1}, La/FC;-><init>(La/PC;)V

    new-instance v0, La/FC;

    new-instance v1, La/Qi;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, La/Qi;-><init>(I)V

    invoke-direct {v0, v1}, La/FC;-><init>(La/PC;)V

    new-instance v0, La/FC;

    new-instance v1, La/OC;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La/OC;-><init>(I)V

    invoke-direct {v0, v1}, La/FC;-><init>(La/PC;)V

    new-instance v0, La/FC;

    new-instance v1, La/Qi;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, La/Qi;-><init>(I)V

    invoke-direct {v0, v1}, La/FC;-><init>(La/PC;)V

    return-void
.end method

.method public constructor <init>(La/PC;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La/oG0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, La/EC;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, La/EC;-><init>(La/PC;I)V

    iput-object v0, p0, La/FC;->a:La/EC;

    goto :goto_0

    :cond_0
    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "The Android Project"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, La/EC;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, La/EC;-><init>(La/PC;I)V

    iput-object v0, p0, La/FC;->a:La/EC;

    goto :goto_0

    :cond_1
    new-instance v0, La/EC;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, La/EC;-><init>(La/PC;I)V

    iput-object v0, p0, La/FC;->a:La/EC;

    :goto_0
    return-void
.end method
