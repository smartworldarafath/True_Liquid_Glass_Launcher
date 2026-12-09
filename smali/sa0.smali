.class public final Lsa0;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lkl2;


# direct methods
.method public constructor <init>(Le2;Lta0;Lkl2;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lsa0;->e:B

    iput-object p3, p0, Lsa0;->f:Lkl2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkl2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsa0;->e:B

    iput-object p1, p0, Lsa0;->f:Lkl2;

    invoke-direct {p0, v0}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsa0;->e:B

    sget-object v1, Lx93;->d:Lx93;

    iget-object p0, p0, Lsa0;->f:Lkl2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj41;

    iget-boolean p1, p1, Lj41;->t:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkl2;->d:Z

    sget-object v1, Lx93;->f:Lx93;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lta0;

    iget-boolean v0, p1, Lh12;->q:Z

    if-nez v0, :cond_1

    sget-object v1, Lx93;->e:Lx93;

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lta0;->s:Lta0;

    if-eqz v0, :cond_2

    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, Lta0;->s:Lta0;

    iget-boolean p1, p0, Lkl2;->d:Z

    iput-boolean p1, p0, Lkl2;->d:Z

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
