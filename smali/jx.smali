.class public final Ljx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lct;

.field public final synthetic b:Lnm2;

.field public final synthetic c:Lv50;

.field public final synthetic d:Lb52;

.field public final synthetic e:Lnn1;

.field public final synthetic f:Lb52;

.field public final synthetic g:Luc;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lb52;

.field public final synthetic j:Lb52;


# direct methods
.method public constructor <init>(Lct;Lnm2;Lv50;Lb52;Lnn1;Lb52;Luc;Lb52;Lb52;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx;->a:Lct;

    iput-object p2, p0, Ljx;->b:Lnm2;

    iput-object p3, p0, Ljx;->c:Lv50;

    iput-object p4, p0, Ljx;->d:Lb52;

    iput-object p5, p0, Ljx;->e:Lnn1;

    iput-object p6, p0, Ljx;->f:Lb52;

    iput-object p7, p0, Ljx;->g:Luc;

    iput-object p8, p0, Ljx;->h:Lb52;

    iput-object p9, p0, Ljx;->i:Lb52;

    iput-object p10, p0, Ljx;->j:Lb52;

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 11

    new-instance v0, Lbw;

    iget-object v1, p0, Ljx;->a:Lct;

    iget-object v2, p0, Ljx;->b:Lnm2;

    iget-object v3, p0, Ljx;->c:Lv50;

    iget-object v4, p0, Ljx;->d:Lb52;

    iget-object v5, p0, Ljx;->e:Lnn1;

    iget-object v6, p0, Ljx;->f:Lb52;

    iget-object v7, p0, Ljx;->g:Luc;

    iget-object v8, p0, Ljx;->h:Lb52;

    iget-object v9, p0, Ljx;->i:Lb52;

    iget-object v10, p0, Ljx;->j:Lb52;

    invoke-direct/range {v0 .. v10}, Lbw;-><init>(Lct;Lnm2;Lv50;Lb52;Lnn1;Lb52;Luc;Lb52;Lb52;Lb52;)V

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
