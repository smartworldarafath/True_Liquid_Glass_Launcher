.class public final synthetic Lvf1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf1;->d:Ljava/util/List;

    iput-object p2, p0, Lvf1;->e:Ljava/util/List;

    iput-object p3, p0, Lvf1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p4, p0, Lvf1;->g:F

    iput p5, p0, Lvf1;->h:F

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v0, p0, Lvf1;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, p0, Lvf1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-string v5, "glass"

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_0

    iget v3, p0, Lvf1;->g:F

    invoke-virtual {v2, v3, v3, v6, v7}, Lrw0;->I(FFJ)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_1
    iget-object v1, p0, Lvf1;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_3

    iget v8, p0, Lvf1;->h:F

    invoke-virtual {v2, v8, v8, v6, v7}, Lrw0;->I(FFJ)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_4
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
