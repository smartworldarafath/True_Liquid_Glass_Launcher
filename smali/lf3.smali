.class public final synthetic Llf3;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Lv50;

.field public final synthetic e:Lb52;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lb52;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:I

.field public final synthetic j:Lb52;

.field public final synthetic k:Luc;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lb52;


# direct methods
.method public synthetic constructor <init>(Lv50;Lb52;Lb52;Lb52;Landroid/content/Context;ILb52;Luc;Lb52;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf3;->d:Lv50;

    iput-object p2, p0, Llf3;->e:Lb52;

    iput-object p3, p0, Llf3;->f:Lb52;

    iput-object p4, p0, Llf3;->g:Lb52;

    iput-object p5, p0, Llf3;->h:Landroid/content/Context;

    iput p6, p0, Llf3;->i:I

    iput-object p7, p0, Llf3;->j:Lb52;

    iput-object p8, p0, Llf3;->k:Luc;

    iput-object p9, p0, Llf3;->l:Lb52;

    iput-object p10, p0, Llf3;->m:Lb52;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, p0, Llf3;->g:Lb52;

    if-eqz p1, :cond_0

    iget-object v0, p0, Llf3;->d:Lv50;

    iget-object v1, p0, Llf3;->e:Lb52;

    iget-object v2, p0, Llf3;->f:Lb52;

    iget-object v4, p0, Llf3;->h:Landroid/content/Context;

    iget v5, p0, Llf3;->i:I

    iget-object v6, p0, Llf3;->j:Lb52;

    iget-object v7, p0, Llf3;->k:Luc;

    iget-object v8, p0, Llf3;->l:Lb52;

    iget-object v9, p0, Llf3;->m:Lb52;

    invoke-static/range {v0 .. v9}, Lq7;->k(Lv50;Lb52;Lb52;Lb52;Landroid/content/Context;ILb52;Luc;Lb52;Lb52;)V

    goto :goto_0

    :cond_0
    const-string p0, "Location permission denied. You can still enter a city."

    invoke-interface {v3, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
