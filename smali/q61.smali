.class public final Lq61;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic a:Lr61;


# direct methods
.method public constructor <init>(Lr61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq61;->a:Lr61;

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object p0, p0, Lq61;->a:Lr61;

    iget-object p1, p0, Lr61;->a:Ly6;

    iget-boolean p2, p0, Lr61;->c:Z

    const/4 v0, 0x1

    if-nez p2, :cond_3

    iget p0, p0, Lr61;->b:I

    const/4 p2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p0, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpl-float p0, p0, p4

    if-lez p0, :cond_3

    cmpl-float p0, p3, v1

    if-lez p0, :cond_0

    move v2, v0

    :cond_0
    iget-object p0, p1, Ly6;->f:Le7;

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object p0

    check-cast p0, Ldq0;

    invoke-virtual {p0, v2, p2}, Ldq0;->h(IZ)Z

    return v0

    :cond_1
    if-ne p0, v2, :cond_3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p0, p0, p3

    if-lez p0, :cond_3

    cmpl-float p0, p4, v1

    if-lez p0, :cond_2

    move v2, v0

    :cond_2
    iget-object p0, p1, Ly6;->f:Le7;

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object p0

    check-cast p0, Ldq0;

    invoke-virtual {p0, v2, p2}, Ldq0;->h(IZ)Z

    :cond_3
    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
