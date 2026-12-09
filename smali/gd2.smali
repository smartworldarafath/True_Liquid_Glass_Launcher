.class public final Lgd2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Las0;

.field public final synthetic b:Lnd2;

.field public final synthetic c:Lyy2;

.field public final synthetic d:Lyy2;

.field public final synthetic e:Luj1;

.field public final synthetic f:Lv50;

.field public final synthetic g:Lff2;

.field public final synthetic h:Lff2;

.field public final synthetic i:Lyy2;

.field public final synthetic j:Lff2;

.field public final synthetic k:Luc;

.field public final synthetic l:Luc;


# direct methods
.method public constructor <init>(Las0;Lnd2;Lyy2;Lyy2;Luj1;Lv50;Lff2;Lff2;Lyy2;Lff2;Luc;Luc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd2;->a:Las0;

    iput-object p2, p0, Lgd2;->b:Lnd2;

    iput-object p3, p0, Lgd2;->c:Lyy2;

    iput-object p4, p0, Lgd2;->d:Lyy2;

    iput-object p5, p0, Lgd2;->e:Luj1;

    iput-object p6, p0, Lgd2;->f:Lv50;

    iput-object p7, p0, Lgd2;->g:Lff2;

    iput-object p8, p0, Lgd2;->h:Lff2;

    iput-object p9, p0, Lgd2;->i:Lyy2;

    iput-object p10, p0, Lgd2;->j:Lff2;

    iput-object p11, p0, Lgd2;->k:Luc;

    iput-object p12, p0, Lgd2;->l:Luc;

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 13

    new-instance v0, Lxf0;

    iget-object v1, p0, Lgd2;->a:Las0;

    iget-object v2, p0, Lgd2;->b:Lnd2;

    iget-object v3, p0, Lgd2;->c:Lyy2;

    iget-object v4, p0, Lgd2;->d:Lyy2;

    iget-object v5, p0, Lgd2;->e:Luj1;

    iget-object v6, p0, Lgd2;->f:Lv50;

    iget-object v7, p0, Lgd2;->g:Lff2;

    iget-object v8, p0, Lgd2;->h:Lff2;

    iget-object v9, p0, Lgd2;->i:Lyy2;

    iget-object v10, p0, Lgd2;->j:Lff2;

    iget-object v11, p0, Lgd2;->k:Luc;

    iget-object v12, p0, Lgd2;->l:Luc;

    invoke-direct/range {v0 .. v12}, Lxf0;-><init>(Las0;Lnd2;Lyy2;Lyy2;Luj1;Lv50;Lff2;Lff2;Lyy2;Lff2;Luc;Luc;)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p2

    move-object v3, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
