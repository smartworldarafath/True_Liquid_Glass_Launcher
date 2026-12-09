.class public final synthetic Lae1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lh11;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/Set;

.field public final synthetic m:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lh11;IIIJZLjava/util/Set;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae1;->d:Landroid/content/Context;

    iput-object p2, p0, Lae1;->e:Ljava/util/ArrayList;

    iput-object p3, p0, Lae1;->f:Lh11;

    iput p4, p0, Lae1;->g:I

    iput p5, p0, Lae1;->h:I

    iput p6, p0, Lae1;->i:I

    iput-wide p7, p0, Lae1;->j:J

    iput-boolean p9, p0, Lae1;->k:Z

    iput-object p10, p0, Lae1;->l:Ljava/util/Set;

    iput-object p11, p0, Lae1;->m:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    new-instance v6, Lbf1;

    const/4 v0, 0x0

    iget-object v1, p0, Lae1;->m:Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1, v0}, Lbf1;-><init>(Ljava/util/LinkedHashMap;B)V

    iget-object v1, p0, Lae1;->d:Landroid/content/Context;

    iget-object v2, p0, Lae1;->e:Ljava/util/ArrayList;

    iget-object v3, p0, Lae1;->f:Lh11;

    iget v4, p0, Lae1;->g:I

    iget v5, p0, Lae1;->h:I

    iget v7, p0, Lae1;->i:I

    iget-wide v8, p0, Lae1;->j:J

    iget-boolean v10, p0, Lae1;->k:Z

    iget-object v11, p0, Lae1;->l:Ljava/util/Set;

    invoke-static/range {v1 .. v11}, Ly2;->f(Landroid/content/Context;Ljava/util/ArrayList;Lh11;IILls0;IJZLjava/util/Set;)Lkb1;

    move-result-object p0

    return-object p0
.end method
