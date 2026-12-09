.class public final synthetic Lyf0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Ll21;

.field public final synthetic e:Z

.field public final synthetic f:Lls0;

.field public final synthetic g:Lls0;

.field public final synthetic h:Lls0;

.field public final synthetic i:Lb52;

.field public final synthetic j:Lb52;


# direct methods
.method public synthetic constructor <init>(Ll21;ZLls0;Lls0;Lls0;Lb52;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf0;->d:Ll21;

    iput-boolean p2, p0, Lyf0;->e:Z

    iput-object p3, p0, Lyf0;->f:Lls0;

    iput-object p4, p0, Lyf0;->g:Lls0;

    iput-object p5, p0, Lyf0;->h:Lls0;

    iput-object p6, p0, Lyf0;->i:Lb52;

    iput-object p7, p0, Lyf0;->j:Lb52;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    iget-object v3, p0, Lyf0;->d:Ll21;

    invoke-virtual {v3, v1, v2}, Ll21;->a(II)V

    iget-boolean v1, p0, Lyf0;->e:Z

    iget-object v2, p0, Lyf0;->f:Lls0;

    iget-object v3, p0, Lyf0;->g:Lls0;

    iget-object v4, p0, Lyf0;->h:Lls0;

    iget-object v5, p0, Lyf0;->i:Lb52;

    iget-object p0, p0, Lyf0;->j:Lb52;

    if-eqz v1, :cond_0

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p0, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v3, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
