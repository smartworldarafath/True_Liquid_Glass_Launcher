.class public final Lv32;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:F

.field public final h:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFFI)V
    .locals 9

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    const/4 p6, 0x0

    :goto_0
    move v6, p6

    goto :goto_1

    :cond_0
    const/4 p6, 0x1

    goto :goto_0

    :goto_1
    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, -0x40800000    # -1.0f

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v8}, Lv32;-><init>(Ljava/lang/String;FFFFZFF)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFZFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv32;->a:Ljava/lang/String;

    iput p2, p0, Lv32;->b:F

    iput p3, p0, Lv32;->c:F

    iput p4, p0, Lv32;->d:F

    iput p5, p0, Lv32;->e:F

    iput-boolean p6, p0, Lv32;->f:Z

    iput p7, p0, Lv32;->g:F

    iput p8, p0, Lv32;->h:F

    return-void
.end method
