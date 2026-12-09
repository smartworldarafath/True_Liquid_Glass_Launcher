.class public final Li50;
.super Ljava/lang/Object;


# static fields
.field public static final b:Li50;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li50;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Li50;-><init>(FI)V

    sput-object v0, Li50;->b:Li50;

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li50;->a:F

    return-void
.end method
