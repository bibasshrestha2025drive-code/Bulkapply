.class public final La/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Sv;


# instance fields
.field public final synthetic a:La/Qj;


# direct methods
.method public constructor <init>(La/Qj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/g;->a:La/Qj;

    return-void
.end method


# virtual methods
.method public final e(La/MW;)V
    .locals 1

    sget-object p1, La/KI0;->a:La/KI0;

    iget-object v0, p0, La/g;->a:La/Qj;

    invoke-virtual {v0, p1}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
