.class public abstract Llz2;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Llz2;->a:F

    return-void
.end method

.method public static final a(Lmt0;)Lv60;
    .locals 3

    sget-object v0, Lf30;->h:Lfd0;

    invoke-virtual {p0, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt80;

    invoke-interface {v0}, Lt80;->c()F

    move-result v1

    invoke-virtual {p0, v1}, Lmt0;->c(F)Z

    move-result v1

    invoke-virtual {p0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Lly2;

    invoke-direct {v1, v0}, Lly2;-><init>(Lt80;)V

    new-instance v2, Lv60;

    invoke-direct {v2, v1}, Lv60;-><init>(Lco0;)V

    invoke-virtual {p0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lv60;

    return-object v2
.end method
