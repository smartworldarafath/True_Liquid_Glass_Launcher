.class public final synthetic Ld70;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lll2;

.field public final synthetic f:Lhr2;

.field public final synthetic g:Lll2;


# direct methods
.method public synthetic constructor <init>(Lll2;Lhr2;Lll2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ld70;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld70;->e:Lll2;

    iput-object p2, p0, Ld70;->f:Lhr2;

    iput-object p3, p0, Ld70;->g:Lll2;

    return-void
.end method

.method public synthetic constructor <init>(Lll2;Lhr2;Lll2;Lf70;)V
    .locals 0

    const/4 p4, 0x0

    iput-byte p4, p0, Ld70;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld70;->e:Lll2;

    iput-object p2, p0, Ld70;->f:Lhr2;

    iput-object p3, p0, Ld70;->g:Lll2;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ld70;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/high16 v2, 0x3f000000    # 0.5f

    iget-object v3, p0, Ld70;->g:Lll2;

    iget-object v4, p0, Ld70;->f:Lhr2;

    iget-object p0, p0, Ld70;->e:Lll2;

    check-cast p1, Lzd;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lzd;->e:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v5, p0, Lll2;->d:F

    sub-float/2addr v0, v5

    invoke-virtual {v4, v0}, Lhr2;->a(F)F

    move-result v4

    iget-object v5, p1, Lzd;->e:Lif2;

    invoke-virtual {v5}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput v5, p0, Lll2;->d:F

    iget-object p0, p1, Lzd;->a:Lka3;

    iget-object p0, p0, Lka3;->b:Lls0;

    iget-object v5, p1, Lzd;->f:Lge;

    invoke-interface {p0, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v3, Lll2;->d:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v2

    if-lez p0, :cond_0

    invoke-virtual {p1}, Lzd;->a()V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p1, Lzd;->e:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v5, p0, Lll2;->d:F

    sub-float/2addr v0, v5

    invoke-virtual {v4, v0}, Lhr2;->a(F)F

    move-result v4

    iget-object v5, p1, Lzd;->e:Lif2;

    invoke-virtual {v5}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput v5, p0, Lll2;->d:F

    iget-object p0, p1, Lzd;->a:Lka3;

    iget-object p0, p0, Lka3;->b:Lls0;

    iget-object v5, p1, Lzd;->f:Lge;

    invoke-interface {p0, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v3, Lll2;->d:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v2

    if-lez p0, :cond_1

    invoke-virtual {p1}, Lzd;->a()V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
