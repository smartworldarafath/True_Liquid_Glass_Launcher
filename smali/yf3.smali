.class public final Lyf3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcu1;

.field public final b:Landroid/graphics/RectF;

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Lcu1;Landroid/graphics/RectF;ZIZII)V
    .locals 2

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move p4, v1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move p5, v1

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    move p6, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf3;->a:Lcu1;

    iput-object p2, p0, Lyf3;->b:Landroid/graphics/RectF;

    iput-boolean p3, p0, Lyf3;->c:Z

    iput p4, p0, Lyf3;->d:I

    iput-boolean p5, p0, Lyf3;->e:Z

    iput p6, p0, Lyf3;->f:I

    return-void
.end method
