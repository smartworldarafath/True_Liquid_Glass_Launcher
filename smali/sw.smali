.class public final Lsw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Las0;

.field public final synthetic b:Landroid/graphics/RectF;

.field public final synthetic c:Ldz2;

.field public final synthetic d:Lv50;

.field public final synthetic e:Lb52;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lnn1;

.field public final synthetic h:Lrr;

.field public final synthetic i:Luc;


# direct methods
.method public constructor <init>(Luc;Lrr;Lv50;Las0;Lnn1;Lb52;Lb52;Ldz2;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lsw;->a:Las0;

    iput-object p9, p0, Lsw;->b:Landroid/graphics/RectF;

    iput-object p8, p0, Lsw;->c:Ldz2;

    iput-object p3, p0, Lsw;->d:Lv50;

    iput-object p6, p0, Lsw;->e:Lb52;

    iput-object p7, p0, Lsw;->f:Lb52;

    iput-object p5, p0, Lsw;->g:Lnn1;

    iput-object p2, p0, Lsw;->h:Lrr;

    iput-object p1, p0, Lsw;->i:Luc;

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 11

    new-instance v0, Lrw;

    const/4 v10, 0x0

    iget-object v1, p0, Lsw;->a:Las0;

    iget-object v2, p0, Lsw;->b:Landroid/graphics/RectF;

    iget-object v3, p0, Lsw;->c:Ldz2;

    iget-object v4, p0, Lsw;->d:Lv50;

    iget-object v5, p0, Lsw;->e:Lb52;

    iget-object v6, p0, Lsw;->f:Lb52;

    iget-object v7, p0, Lsw;->g:Lnn1;

    iget-object v8, p0, Lsw;->h:Lrr;

    iget-object v9, p0, Lsw;->i:Luc;

    invoke-direct/range {v0 .. v10}, Lrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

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
