.class public abstract Ln02;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:Llc2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Ldj3;->Q:F

    sput v0, Ln02;->a:F

    new-instance v0, Llc2;

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Llc2;-><init>(FFFF)V

    sput-object v0, Ln02;->b:Llc2;

    return-void
.end method
