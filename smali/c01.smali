.class public final synthetic Lc01;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FileFilter;


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, ".bin"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lj13;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
