.class public final synthetic Lab;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Las0;

.field public final synthetic g:B

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li12;Las0;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lab;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab;->h:Ljava/lang/Object;

    iput-object p2, p0, Lab;->f:Las0;

    iput-boolean p3, p0, Lab;->e:Z

    iput-byte p4, p0, Lab;->g:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLas0;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lab;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lab;->e:Z

    iput-object p3, p0, Lab;->f:Las0;

    iput-byte p4, p0, Lab;->g:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lab;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-byte v2, p0, Lab;->g:B

    iget-object v3, p0, Lab;->f:Las0;

    iget-boolean v4, p0, Lab;->e:Z

    iget-object p0, p0, Lab;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lmn1;->c(Ljava/lang/String;ZLas0;Lmt0;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Li12;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v3, v4, p1, p2}, Lla3;->h(Li12;Las0;ZLmt0;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
