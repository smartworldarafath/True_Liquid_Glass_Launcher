.class public final synthetic Lpc;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Li60;

.field public final synthetic b:Lqc;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Li60;Lqc;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc;->a:Li60;

    iput-object p2, p0, Lpc;->b:Lqc;

    iput p3, p0, Lpc;->c:F

    iput p4, p0, Lpc;->d:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    iget-object v0, p0, Lpc;->a:Li60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lpc;->b:Lqc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Li60;->c(F)J

    move-result-wide v2

    invoke-static {v2, v3}, Lct1;->A(J)F

    move-result p1

    iget v0, v1, Lqc;->d:F

    sub-float/2addr p1, v0

    invoke-static {v2, v3}, Lct1;->B(J)F

    move-result v0

    iget v1, v1, Lqc;->e:F

    sub-float/2addr v0, v1

    invoke-static {p1, v0}, Lnc3;->a(FF)F

    move-result p1

    iget v0, p0, Lpc;->c:F

    sub-float/2addr p1, v0

    sget v0, Lnc3;->c:F

    invoke-static {p1, v0}, Lnc3;->d(FF)F

    move-result p1

    iget p0, p0, Lpc;->d:F

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method
