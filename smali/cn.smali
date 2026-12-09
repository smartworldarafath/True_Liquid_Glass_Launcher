.class public final synthetic Lcn;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Llm;


# direct methods
.method public synthetic constructor <init>(Llm;B)V
    .locals 0

    iput-byte p2, p0, Lcn;->d:B

    iput-object p1, p0, Lcn;->e:Llm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcn;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lcn;->e:Llm;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls2;

    iget-object p0, p0, Llm;->e:Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Llm;->c:Lls0;

    new-instance v0, Le22;

    invoke-direct {v0, p1}, Le22;-><init>(F)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
