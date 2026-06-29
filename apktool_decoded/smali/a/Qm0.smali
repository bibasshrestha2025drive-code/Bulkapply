.class public final La/Qm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Pm0;


# static fields
.field public static final b:La/ac0;


# instance fields
.field public final a:La/q9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, La/iq;->G:La/iq;

    sget-object v1, La/re0;->o:La/re0;

    sget-object v2, La/as0;->a:La/ac0;

    new-instance v2, La/ac0;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v0, v1}, La/ac0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, La/Qm0;->b:La/ac0;

    return-void
.end method

.method public constructor <init>(La/q9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Qm0;->a:La/q9;

    return-void
.end method


# virtual methods
.method public final a(FLa/dC0;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, La/Qm0;->a:La/q9;

    invoke-virtual {p1, p2, v0}, La/q9;->f(La/Ms;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
