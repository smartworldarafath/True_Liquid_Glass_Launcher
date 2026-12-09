.class public final synthetic Lpf0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lgh;

.field public final synthetic f:Z

.field public final synthetic g:Lef2;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lls0;


# direct methods
.method public synthetic constructor <init>(Lgh;ZLef2;Lb52;Lls0;B)V
    .locals 0

    iput-byte p6, p0, Lpf0;->d:B

    iput-object p1, p0, Lpf0;->e:Lgh;

    iput-boolean p2, p0, Lpf0;->f:Z

    iput-object p3, p0, Lpf0;->g:Lef2;

    iput-object p4, p0, Lpf0;->h:Lb52;

    iput-object p5, p0, Lpf0;->i:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lpf0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, Lpf0;->e:Lgh;

    iget-boolean v3, p0, Lpf0;->f:Z

    iget-object v4, p0, Lpf0;->g:Lef2;

    iget-object v5, p0, Lpf0;->h:Lb52;

    iget-object v6, p0, Lpf0;->i:Lls0;

    invoke-static/range {v2 .. v7}, Lpj0;->w(Lgh;ZLef2;Lb52;Lls0;F)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, Lpf0;->e:Lgh;

    iget-boolean v3, p0, Lpf0;->f:Z

    iget-object v4, p0, Lpf0;->g:Lef2;

    iget-object v5, p0, Lpf0;->h:Lb52;

    iget-object v6, p0, Lpf0;->i:Lls0;

    invoke-static/range {v2 .. v7}, Lpj0;->v(Lgh;ZLef2;Lb52;Lls0;F)V

    return-object v1

    :pswitch_1
    iget-object v2, p0, Lpf0;->e:Lgh;

    iget-boolean v3, p0, Lpf0;->f:Z

    iget-object v4, p0, Lpf0;->g:Lef2;

    iget-object v5, p0, Lpf0;->h:Lb52;

    iget-object v6, p0, Lpf0;->i:Lls0;

    invoke-static/range {v2 .. v7}, Lpj0;->v(Lgh;ZLef2;Lb52;Lls0;F)V

    return-object v1

    :pswitch_2
    iget-object v2, p0, Lpf0;->e:Lgh;

    iget-boolean v3, p0, Lpf0;->f:Z

    iget-object v4, p0, Lpf0;->g:Lef2;

    iget-object v5, p0, Lpf0;->h:Lb52;

    iget-object v6, p0, Lpf0;->i:Lls0;

    invoke-static/range {v2 .. v7}, Lpj0;->w(Lgh;ZLef2;Lb52;Lls0;F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
