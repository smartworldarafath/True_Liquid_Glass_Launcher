.class public abstract Lsz2;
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

    sget-object v0, Ljv2;->n:Lna0;

    sput-object v0, Lsz2;->a:Lna0;

    sget-object v0, Ljv2;->k:Lna0;

    sput-object v0, Lsz2;->b:Lna0;

    const/high16 v0, 0x42400000    # 48.0f

    sput v0, Lsz2;->c:F

    sput v0, Lsz2;->d:F

    const/high16 v0, 0x41e80000    # 29.0f

    sput v0, Lsz2;->e:F

    sput v0, Lsz2;->f:F

    return-void
.end method
