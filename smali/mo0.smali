.class public final Lmo0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Liq0;


# direct methods
.method public constructor <init>(ZLiq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmo0;->d:Z

    iput-object p2, p0, Lmo0;->e:Liq0;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lua1;

    iget-object p1, p1, Lua1;->a:Landroid/view/KeyEvent;

    iget-boolean v0, p0, Lmo0;->d:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Lsh;->F(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lzi;->i(I)J

    move-result-wide v0

    sget-wide v2, Lsa1;->p:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lzi;->i(I)J

    move-result-wide v0

    sget-wide v2, Lsa1;->e:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p0, p0, Lmo0;->e:Liq0;

    invoke-static {p0}, Liq0;->a(Liq0;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
