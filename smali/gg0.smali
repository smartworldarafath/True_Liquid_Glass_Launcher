.class public final synthetic Lgg0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lxs0;


# direct methods
.method public synthetic constructor <init>(ILl21;Lps0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgg0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgg0;->f:I

    iput-object p2, p0, Lgg0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lgg0;->h:Lxs0;

    iput-boolean p4, p0, Lgg0;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILas0;Las0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgg0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgg0;->e:Z

    iput p2, p0, Lgg0;->f:I

    iput-object p3, p0, Lgg0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lgg0;->h:Lxs0;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lgg0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lgg0;->h:Lxs0;

    iget-object v3, p0, Lgg0;->g:Ljava/lang/Object;

    iget v4, p0, Lgg0;->f:I

    iget-boolean p0, p0, Lgg0;->e:Z

    packed-switch v0, :pswitch_data_0

    check-cast v3, Las0;

    check-cast v2, Las0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz p0, :cond_1

    if-nez v4, :cond_0

    invoke-interface {v3}, Las0;->b()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v1

    :pswitch_0
    check-cast v3, Ll21;

    check-cast v2, Lps0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    if-eq v4, p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :cond_3
    :goto_1
    const/4 v4, 0x4

    invoke-virtual {v3, v4, v0}, Ll21;->a(II)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p0, p1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
