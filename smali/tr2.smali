.class public abstract Ltr2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsr2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsr2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lsr2;->a:F

    iput v1, v0, Lsr2;->b:F

    sput-object v0, Ltr2;->a:Lsr2;

    return-void
.end method
