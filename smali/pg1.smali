.class public final Lpg1;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Landroid/appwidget/AppWidgetProviderInfo;

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:Lgb1;

.field public final h:J

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(ILandroid/appwidget/AppWidgetProviderInfo;IJJIJIII)V
    .locals 8

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x8

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    move-wide p4, v2

    :cond_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-wide v4, v2

    goto :goto_0

    :cond_1
    move-wide v4, p6

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move/from16 v1, p8

    :goto_1
    and-int/lit16 v6, v0, 0x80

    if-nez v6, :cond_3

    move-wide/from16 v2, p9

    :cond_3
    and-int/lit16 v6, v0, 0x100

    const/4 v7, 0x2

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_2

    :cond_4
    move/from16 v6, p11

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_5

    move/from16 v7, p12

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpg1;->a:I

    iput-object p2, p0, Lpg1;->b:Landroid/appwidget/AppWidgetProviderInfo;

    iput p3, p0, Lpg1;->c:I

    iput-wide p4, p0, Lpg1;->d:J

    iput-wide v4, p0, Lpg1;->e:J

    iput v1, p0, Lpg1;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lpg1;->g:Lgb1;

    iput-wide v2, p0, Lpg1;->h:J

    iput v6, p0, Lpg1;->i:I

    iput v7, p0, Lpg1;->j:I

    return-void
.end method
