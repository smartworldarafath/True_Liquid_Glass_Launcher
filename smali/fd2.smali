.class public final Lfd2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lyy2;

.field public final synthetic b:I

.field public final synthetic c:Lff2;

.field public final synthetic d:Lff2;

.field public final synthetic e:Lyy2;

.field public final synthetic f:Lyy2;

.field public final synthetic g:Luj1;

.field public final synthetic h:Lv50;

.field public final synthetic i:Lff2;

.field public final synthetic j:Luc;

.field public final synthetic k:Luc;


# direct methods
.method public constructor <init>(ILuc;Luc;Lv50;Luj1;Lff2;Lff2;Lff2;Lyy2;Lyy2;Lyy2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lfd2;->a:Lyy2;

    iput p1, p0, Lfd2;->b:I

    iput-object p6, p0, Lfd2;->c:Lff2;

    iput-object p7, p0, Lfd2;->d:Lff2;

    iput-object p10, p0, Lfd2;->e:Lyy2;

    iput-object p11, p0, Lfd2;->f:Lyy2;

    iput-object p5, p0, Lfd2;->g:Luj1;

    iput-object p4, p0, Lfd2;->h:Lv50;

    iput-object p8, p0, Lfd2;->i:Lff2;

    iput-object p2, p0, Lfd2;->j:Luc;

    iput-object p3, p0, Lfd2;->k:Luc;

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 12

    new-instance v0, Led2;

    iget v1, p0, Lfd2;->b:I

    iget-object v2, p0, Lfd2;->j:Luc;

    iget-object v3, p0, Lfd2;->k:Luc;

    iget-object v4, p0, Lfd2;->h:Lv50;

    iget-object v5, p0, Lfd2;->g:Luj1;

    iget-object v6, p0, Lfd2;->c:Lff2;

    iget-object v7, p0, Lfd2;->d:Lff2;

    iget-object v8, p0, Lfd2;->i:Lff2;

    iget-object v9, p0, Lfd2;->a:Lyy2;

    iget-object v10, p0, Lfd2;->e:Lyy2;

    iget-object v11, p0, Lfd2;->f:Lyy2;

    invoke-direct/range {v0 .. v11}, Led2;-><init>(ILuc;Luc;Lv50;Luj1;Lff2;Lff2;Lff2;Lyy2;Lyy2;Lyy2;)V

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
