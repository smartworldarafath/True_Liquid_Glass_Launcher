.class public abstract Lwz2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lna0;

.field public static final b:Lna0;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljv2;->l:Lna0;

    sput-object v0, Lwz2;->a:Lna0;

    sget-object v0, Ljv2;->k:Lna0;

    sput-object v0, Lwz2;->b:Lna0;

    const/high16 v0, 0x42800000    # 64.0f

    sput v0, Lwz2;->c:F

    sput v0, Lwz2;->d:F

    const/high16 v0, 0x422c0000    # 43.0f

    sput v0, Lwz2;->e:F

    sput v0, Lwz2;->f:F

    return-void
.end method
