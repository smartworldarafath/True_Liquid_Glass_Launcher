.class public final Lhr2;
.super Ljava/lang/Object;

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Llr2;

.field public final synthetic b:Ljr2;


# direct methods
.method public constructor <init>(Llr2;Ljr2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr2;->a:Llr2;

    iput-object p2, p0, Lhr2;->b:Ljr2;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v1, p0, Lhr2;->a:Llr2;

    if-eqz v0, :cond_0

    iget-object v0, v1, Llr2;->h:Lzq2;

    invoke-virtual {v0}, Lzq2;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1, p1}, Llr2;->h(F)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Llr2;->e(J)J

    move-result-wide v2

    const/4 p1, 0x2

    iget-object p0, p0, Lhr2;->b:Ljr2;

    invoke-virtual {p0, v2, v3, p1}, Ljr2;->a(JI)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Llr2;->g(J)F

    move-result p0

    invoke-virtual {v1, p0}, Llr2;->d(F)F

    move-result p0

    return p0

    :cond_1
    new-instance p0, Lao0;

    const-string p1, "The fling animation was cancelled"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lph2;-><init>(Ljava/lang/String;B)V

    throw p0
.end method
