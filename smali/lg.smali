.class public final Llg;
.super Ljava/lang/Object;

# interfaces
.implements Lwo0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lef2;


# direct methods
.method public constructor <init>(FFLef2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llg;->d:F

    iput p2, p0, Llg;->e:F

    iput-object p3, p0, Llg;->f:Lef2;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float p1, p2, p1

    iget v0, p0, Llg;->e:F

    div-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Lkt1;->x(FFF)F

    move-result p1

    iget p2, p0, Llg;->d:F

    mul-float/2addr p1, p2

    sget-object p2, Lah;->a:La03;

    iget-object p0, p0, Llg;->f:Lef2;

    invoke-virtual {p0, p1}, Lef2;->h(F)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
