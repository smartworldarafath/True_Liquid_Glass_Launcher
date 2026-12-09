.class public final Lbg1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo31;

.field public final b:Lo31;

.field public c:F

.field public d:F

.field public final e:Landroid/graphics/RectF;

.field public final f:Lug3;

.field public final g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:J

.field public l:Ljava/util/List;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Lh71;

.field public p:J

.field public q:J

.field public r:J

.field public s:Z

.field public t:F

.field public u:F

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/HashMap;

.field public final x:Ljava/util/ArrayList;

.field public y:Z

.field public z:F


# direct methods
.method public constructor <init>(Lo31;Lo31;FFLandroid/graphics/RectF;Lug3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg1;->a:Lo31;

    iput-object p2, p0, Lbg1;->b:Lo31;

    iput p3, p0, Lbg1;->c:F

    iput p4, p0, Lbg1;->d:F

    iput-object p5, p0, Lbg1;->e:Landroid/graphics/RectF;

    iput-object p6, p0, Lbg1;->f:Lug3;

    iput-boolean p7, p0, Lbg1;->g:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lbg1;->k:J

    sget-object p3, Lok0;->d:Lok0;

    iput-object p3, p0, Lbg1;->l:Ljava/util/List;

    const/4 p3, -0x1

    iput p3, p0, Lbg1;->m:I

    iput-wide p1, p0, Lbg1;->p:J

    iput-wide p1, p0, Lbg1;->q:J

    iput-wide p1, p0, Lbg1;->r:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbg1;->v:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbg1;->w:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbg1;->x:Ljava/util/ArrayList;

    return-void
.end method
