.class public final Lvg1;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Z

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(JIZLjava/util/ArrayList;Landroid/graphics/RectF;)V
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvg1;->a:J

    iput p3, p0, Lvg1;->b:I

    iput-boolean p4, p0, Lvg1;->c:Z

    iput-object p5, p0, Lvg1;->d:Ljava/util/ArrayList;

    iput-object p6, p0, Lvg1;->e:Landroid/graphics/RectF;

    iput-object v0, p0, Lvg1;->f:Landroid/graphics/RectF;

    return-void
.end method
