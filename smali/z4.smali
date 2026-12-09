.class public final Lz4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lv50;

.field public final synthetic b:Lb52;

.field public final synthetic c:Luc;

.field public final synthetic d:Lj21;

.field public final synthetic e:Lb52;

.field public final synthetic f:Lef2;

.field public final synthetic g:Lb52;


# direct methods
.method public constructor <init>(Lv50;Lb52;Luc;Lj21;Lb52;Lef2;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4;->a:Lv50;

    iput-object p2, p0, Lz4;->b:Lb52;

    iput-object p3, p0, Lz4;->c:Luc;

    iput-object p4, p0, Lz4;->d:Lj21;

    iput-object p5, p0, Lz4;->e:Lb52;

    iput-object p6, p0, Lz4;->f:Lef2;

    iput-object p7, p0, Lz4;->g:Lb52;

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Ly4;

    iget-object v7, p0, Lz4;->g:Lb52;

    const/4 v8, 0x0

    iget-object v1, p0, Lz4;->a:Lv50;

    iget-object v2, p0, Lz4;->b:Lb52;

    iget-object v3, p0, Lz4;->c:Luc;

    iget-object v4, p0, Lz4;->d:Lj21;

    iget-object v5, p0, Lz4;->e:Lb52;

    iget-object v6, p0, Lz4;->f:Lef2;

    invoke-direct/range {v0 .. v8}, Ly4;-><init>(Lv50;Lb52;Luc;Lj21;Lb52;Lef2;Lb52;Lq40;)V

    invoke-static {p1, v0, p2}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
