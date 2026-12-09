.class public final synthetic Lvh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lxh;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lxh;IIIFB)V
    .locals 0

    iput-byte p6, p0, Lvh;->d:B

    iput-object p1, p0, Lvh;->e:Lxh;

    iput p2, p0, Lvh;->f:I

    iput p3, p0, Lvh;->g:I

    iput p4, p0, Lvh;->h:I

    iput p5, p0, Lvh;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lvh;->d:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvh;->e:Lxh;

    iget v2, p0, Lvh;->f:I

    iget v3, p0, Lvh;->g:I

    iget v4, p0, Lvh;->h:I

    iget p0, p0, Lvh;->i:F

    :try_start_0
    sget-object v5, Lbi;->n:Ljava/util/ArrayList;

    invoke-static {p0, v2, v3, v4}, Lai;->o(FIII)Lbi;

    move-result-object p0

    iput-object p0, v0, Lxh;->l:Lbi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-boolean v1, v0, Lxh;->m:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lvh;->e:Lxh;

    iget v2, p0, Lvh;->f:I

    iget v3, p0, Lvh;->g:I

    iget v4, p0, Lvh;->h:I

    iget p0, p0, Lvh;->i:F

    :try_start_1
    sget-object v5, Lbi;->n:Ljava/util/ArrayList;

    invoke-static {p0, v2, v3, v4}, Lai;->o(FIII)Lbi;

    move-result-object p0

    iput-object p0, v0, Lxh;->l:Lbi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iput-boolean v1, v0, Lxh;->m:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
