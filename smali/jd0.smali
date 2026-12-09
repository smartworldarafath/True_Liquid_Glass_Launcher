.class public abstract Ljd0;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:D

.field public static final c:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Ljd0;->a:F

    const-wide v0, 0x4002dd98e9d4fa64L    # 2.3582018154259448

    sput-wide v0, Ljd0;->b:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    sput-wide v0, Ljd0;->c:D

    return-void
.end method
