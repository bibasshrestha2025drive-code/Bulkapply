.class public abstract La/lt0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/ro0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/ro0;

    const-string v1, "[\\x00-\\x20]*[+-]?(NaN|Infinity|((((\\p{Digit}+)(\\.)?((\\p{Digit}+)?)([eE][+-]?(\\p{Digit}+))?)|(\\.((\\p{Digit}+))([eE][+-]?(\\p{Digit}+))?)|(((0[xX](\\p{XDigit}+)(\\.)?)|(0[xX](\\p{XDigit}+)?(\\.)(\\p{XDigit}+)))[pP][+-]?(\\p{Digit}+)))[fFdD]?))[\\x00-\\x20]*"

    invoke-direct {v0, v1}, La/ro0;-><init>(Ljava/lang/String;)V

    sput-object v0, La/lt0;->a:La/ro0;

    return-void
.end method
