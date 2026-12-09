.class public final synthetic Lof1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lls0;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lls0;FB)V
    .locals 0

    iput-byte p3, p0, Lof1;->d:B

    iput-object p1, p0, Lof1;->e:Lls0;

    iput p2, p0, Lof1;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lof1;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget v2, p0, Lof1;->f:F

    iget-object p0, p0, Lof1;->e:Lls0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz12;

    invoke-direct {v0, v2}, Lz12;-><init>(F)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
