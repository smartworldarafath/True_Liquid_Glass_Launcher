.class public final synthetic Lud1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic e:Landroid/graphics/RectF;

.field public final synthetic f:Lo31;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lrg1;

.field public final synthetic i:Landroid/content/pm/ShortcutInfo;

.field public final synthetic j:Laf;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/graphics/RectF;Lo31;Ljava/lang/String;Lrg1;Landroid/content/pm/ShortcutInfo;Laf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lud1;->e:Landroid/graphics/RectF;

    iput-object p3, p0, Lud1;->f:Lo31;

    iput-object p4, p0, Lud1;->g:Ljava/lang/String;

    iput-object p5, p0, Lud1;->h:Lrg1;

    iput-object p6, p0, Lud1;->i:Landroid/content/pm/ShortcutInfo;

    iput-object p7, p0, Lud1;->j:Laf;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v6, v0, Lud1;->f:Lo31;

    iget-wide v9, v6, Lo31;->a:J

    new-instance v17, Lrc;

    const/16 v7, 0x8

    iget-object v3, v0, Lud1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v0, Lud1;->i:Landroid/content/pm/ShortcutInfo;

    iget-object v5, v0, Lud1;->j:Laf;

    move-object/from16 v2, v17

    invoke-direct/range {v2 .. v7}, Lrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v18, 0x70

    iget-object v8, v0, Lud1;->e:Landroid/graphics/RectF;

    iget-object v11, v0, Lud1;->g:Ljava/lang/String;

    const-wide/high16 v12, -0x8000000000000000L

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object v7, v3

    invoke-static/range {v7 .. v18}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v6(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/graphics/RectF;JLjava/lang/String;JZJLls0;I)V

    iget-object v0, v0, Lud1;->h:Lrg1;

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_0

    iget-wide v2, v0, Lrg1;->a:J

    invoke-virtual {v1, v2, v3}, Lrw0;->w(J)V

    goto :goto_0

    :cond_0
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
