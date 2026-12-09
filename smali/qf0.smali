.class public final synthetic Lqf0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lgh;

.field public final synthetic f:Z

.field public final synthetic g:Lff2;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lls0;


# direct methods
.method public synthetic constructor <init>(Lgh;ZLff2;Lb52;Lls0;B)V
    .locals 0

    iput-byte p6, p0, Lqf0;->d:B

    iput-object p1, p0, Lqf0;->e:Lgh;

    iput-boolean p2, p0, Lqf0;->f:Z

    iput-object p3, p0, Lqf0;->g:Lff2;

    iput-object p4, p0, Lqf0;->h:Lb52;

    iput-object p5, p0, Lqf0;->i:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lqf0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/16 v2, 0x10

    const/4 v3, 0x1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lxz1;->x(F)I

    move-result p1

    invoke-static {p1, v3, v2}, Lkt1;->y(III)I

    move-result v9

    iget-object v4, p0, Lqf0;->e:Lgh;

    iget-boolean v5, p0, Lqf0;->f:Z

    iget-object v6, p0, Lqf0;->g:Lff2;

    iget-object v7, p0, Lqf0;->h:Lb52;

    iget-object v8, p0, Lqf0;->i:Lls0;

    invoke-static/range {v4 .. v9}, Lpj0;->u(Lgh;ZLff2;Lb52;Lls0;I)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lxz1;->x(F)I

    move-result p1

    invoke-static {p1, v3, v2}, Lkt1;->y(III)I

    move-result v9

    iget-object v4, p0, Lqf0;->e:Lgh;

    iget-boolean v5, p0, Lqf0;->f:Z

    iget-object v6, p0, Lqf0;->g:Lff2;

    iget-object v7, p0, Lqf0;->h:Lb52;

    iget-object v8, p0, Lqf0;->i:Lls0;

    invoke-static/range {v4 .. v9}, Lpj0;->u(Lgh;ZLff2;Lb52;Lls0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
