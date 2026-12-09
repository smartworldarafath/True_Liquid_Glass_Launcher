.class public final Ltm0;
.super Li80;

# interfaces
.implements Lmo1;
.implements Lb30;


# instance fields
.field public t:Lsl;

.field public u:F

.field public final v:Luc;

.field public final w:Luc;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    sget-object v0, Ly2;->m:Lsl;

    invoke-direct {p0}, Li80;-><init>()V

    iput-object v0, p0, Ltm0;->t:Lsl;

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Ltm0;->u:F

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lq7;->d(F)Luc;

    move-result-object v2

    iput-object v2, p0, Ltm0;->v:Luc;

    if-nez p1, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lq7;->d(F)Luc;

    move-result-object p1

    iput-object p1, p0, Ltm0;->w:Luc;

    new-instance p1, Ll0;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Ll0;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lsq;

    new-instance v1, Lvq;

    invoke-direct {v1}, Lvq;-><init>()V

    invoke-direct {v0, v1, p1}, Lsq;-><init>(Lvq;Lls0;)V

    invoke-virtual {p0, v0}, Li80;->s1(Lh80;)Lh80;

    return-void
.end method


# virtual methods
.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 2

    iget-object p0, p0, Ltm0;->w:Luc;

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    sget-object v0, Lpk0;->d:Lpk0;

    if-nez p0, :cond_0

    new-instance p0, Ljh0;

    const/16 p2, 0xf

    invoke-direct {p0, p2}, Ljh0;-><init>(B)V

    const/4 p2, 0x0

    invoke-interface {p1, p2, p2, v0, p0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p2, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p0

    iget p2, p0, Lhh2;->d:I

    iget p3, p0, Lhh2;->e:I

    new-instance p4, Lfj;

    const/4 v1, 0x1

    invoke-direct {p4, p0, v1}, Lfj;-><init>(Lhh2;B)V

    invoke-interface {p1, p2, p3, v0, p4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method
