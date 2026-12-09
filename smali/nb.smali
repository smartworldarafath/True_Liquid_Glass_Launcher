.class public final synthetic Lnb;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Lip;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lip;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb;->d:Lip;

    iput-wide p2, p0, Lnb;->e:J

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lnb;->e:J

    iget-object p0, p0, Lnb;->d:Lip;

    check-cast p0, Lou2;

    invoke-virtual {p0, v0, v1}, Lou2;->b(J)Landroid/graphics/Shader;

    move-result-object p0

    return-object p0
.end method
