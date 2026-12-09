.class public final synthetic Luo;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lil2;


# direct methods
.method public synthetic constructor <init>(Lil2;B)V
    .locals 0

    iput-byte p2, p0, Luo;->d:B

    iput-object p1, p0, Luo;->e:Lil2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Luo;->d:B

    iget-object p0, p0, Luo;->e:Lil2;

    return-object p0
.end method
