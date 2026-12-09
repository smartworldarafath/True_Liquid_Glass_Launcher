.class public final synthetic Lqg0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Las0;

.field public final synthetic e:Lv50;

.field public final synthetic f:Lb52;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Las0;


# direct methods
.method public synthetic constructor <init>(Las0;Lv50;Lb52;ZILas0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg0;->d:Las0;

    iput-object p2, p0, Lqg0;->e:Lv50;

    iput-object p3, p0, Lqg0;->f:Lb52;

    iput-boolean p4, p0, Lqg0;->g:Z

    iput p5, p0, Lqg0;->h:I

    iput-object p6, p0, Lqg0;->i:Las0;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lqg0;->f:Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lqg0;->d:Las0;

    invoke-interface {v1}, Las0;->b()Ljava/lang/Object;

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lgj0;

    iget-boolean v1, p0, Lqg0;->g:Z

    iget v2, p0, Lqg0;->h:I

    iget-object v3, p0, Lqg0;->i:Las0;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lgj0;-><init>(ZILas0;Lq40;)V

    const/4 v1, 0x3

    iget-object p0, p0, Lqg0;->e:Lv50;

    invoke-static {p0, v4, v0, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object p0

    return-object p0
.end method
