.class public final Lv70;
.super Ljava/lang/Object;

# interfaces
.implements Ler2;


# instance fields
.field public final a:Lls0;

.field public final b:Lu70;

.field public final c:Lk52;

.field public final d:Lif2;

.field public final e:Lif2;

.field public final f:Lif2;


# direct methods
.method public constructor <init>(Lls0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv70;->a:Lls0;

    new-instance p1, Lu70;

    invoke-direct {p1, p0}, Lu70;-><init>(Lv70;)V

    iput-object p1, p0, Lv70;->b:Lu70;

    new-instance p1, Lk52;

    invoke-direct {p1}, Lk52;-><init>()V

    iput-object p1, p0, Lv70;->c:Lk52;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Lv70;->d:Lif2;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Lv70;->e:Lif2;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lv70;->f:Lif2;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, Lv70;->d:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(F)F
    .locals 0

    iget-object p0, p0, Lv70;->a:Lls0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final e(Lf52;Lps0;Lq40;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Le0;

    const/4 v4, 0x0

    const/16 v5, 0xc

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {v0, p3}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
