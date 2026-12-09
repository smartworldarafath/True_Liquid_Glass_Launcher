.class public final synthetic Ljv;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrr;

.field public final synthetic f:Lnn1;

.field public final synthetic g:Lb52;


# direct methods
.method public synthetic constructor <init>(Lrr;Lnn1;Lb52;B)V
    .locals 0

    iput-byte p4, p0, Ljv;->d:B

    iput-object p1, p0, Ljv;->e:Lrr;

    iput-object p2, p0, Ljv;->f:Lnn1;

    iput-object p3, p0, Ljv;->g:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ljv;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ljv;->g:Lb52;

    iget-object v4, p0, Ljv;->f:Lnn1;

    iget-object p0, p0, Ljv;->e:Lrr;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lrr;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v4}, Lnn1;->i()Lgh;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lgh;->j:Z

    if-nez p0, :cond_0

    goto :goto_0

    :pswitch_0
    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lrr;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v4}, Lnn1;->i()Lgh;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lgh;->j:Z

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
