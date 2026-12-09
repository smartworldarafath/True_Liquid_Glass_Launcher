.class public final Lbi;
.super Ljava/lang/Object;


# static fields
.field public static final n:Ljava/util/ArrayList;

.field public static final o:Ljava/util/List;

.field public static final p:Ljava/util/List;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F

.field public e:Landroid/graphics/Bitmap;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public i:Landroid/graphics/Bitmap;

.field public j:I

.field public final k:Ljava/util/ArrayList;

.field public l:F

.field public final m:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lg81;

    const/4 v1, 0x1

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v1}, Le81;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lf81;

    iget-boolean v2, v2, Lf81;->f:Z

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lz71;

    invoke-virtual {v2}, Lz71;->nextInt()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "aquarium_coral_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lbi;->n:Ljava/util/ArrayList;

    const-string v0, "aquarium_driftwood_1"

    const-string v1, "aquarium_driftwood_2"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbi;->o:Ljava/util/List;

    const-string v0, "aquarium_seaweed_1"

    const-string v1, "aquarium_seaweed_2"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbi;->p:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(FIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lbi;->a:I

    iput p3, p0, Lbi;->b:I

    iput p4, p0, Lbi;->c:I

    iput p1, p0, Lbi;->d:F

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbi;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbi;->g:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbi;->k:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbi;->m:Ljava/util/ArrayList;

    return-void
.end method
