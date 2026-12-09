.class public final synthetic Ldu1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashSet;B)V
    .locals 0

    iput-byte p2, p0, Ldu1;->d:B

    iput-object p1, p0, Ldu1;->e:Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ldu1;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Ldu1;->e:Ljava/util/HashSet;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lre2;

    iget-object p1, p1, Lre2;->d:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lju1;

    iget-boolean v0, p1, Lju1;->b:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lju1;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_1
    check-cast p1, Lre2;

    iget-object p1, p1, Lre2;->d:Ljava/lang/Object;

    check-cast p1, Lku1;

    iget-boolean v0, p1, Lku1;->b:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lku1;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :goto_0
    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
