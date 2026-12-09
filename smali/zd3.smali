.class public final Lzd3;
.super Lnb1;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic e:Lp0;

.field public final synthetic f:Lx8;

.field public final synthetic g:Lib2;


# direct methods
.method public constructor <init>(Lp0;Lx8;Lib2;)V
    .locals 0

    iput-object p1, p0, Lzd3;->e:Lp0;

    iput-object p2, p0, Lzd3;->f:Lx8;

    iput-object p3, p0, Lzd3;->g:Lib2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzd3;->f:Lx8;

    iget-object v1, p0, Lzd3;->e:Lp0;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1}, Ljv1;->w(Landroid/view/View;)Lwi2;

    move-result-object v0

    iget-object v0, v0, Lwi2;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lzd3;->g:Lib2;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
