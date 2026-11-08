# SPDX-FileCopyrightText: 2026 The LineageOS Project
# SPDX-License-Identifier: Apache-2.0

# The interpolator uses packed NV12; codec Image planes may be padded or planar.
.class public final Lcom/miui/extravideo/common/MediaImageUtils;
.super Ljava/lang/Object;
.source "MediaImageUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static copy(Landroid/media/Image;[BZ)V
    .locals 19

    move-object/from16 v0, p1

    if-eqz p0, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getFormat()I

    move-result v1

    const/16 v2, 0x23

    if-ne v1, v2, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    or-int/2addr v4, v5

    or-int/2addr v4, v2

    or-int/2addr v4, v3

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-nez v4, :cond_9

    array-length v4, v0

    mul-int v6, v2, v3

    mul-int/lit8 v7, v6, 0x3

    const/4 v8, 0x2

    div-int/2addr v7, v8

    if-ne v4, v7, :cond_9

    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v4

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x3

    if-ge v9, v10, :cond_8

    if-nez v9, :cond_0

    const/4 v10, 0x0

    goto :goto_1

    :cond_0
    move v10, v5

    :goto_1
    shr-int v11, v2, v10

    shr-int v12, v3, v10

    if-nez v9, :cond_1

    move v13, v5

    goto :goto_2

    :cond_1
    move v13, v8

    :goto_2
    if-nez v9, :cond_2

    const/4 v14, 0x0

    goto :goto_3

    :cond_2
    add-int v14, v6, v9

    sub-int/2addr v14, v5

    :goto_3
    aget-object v15, v4, v9

    invoke-virtual {v15}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v15

    aget-object v16, v4, v9

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v16

    aget-object v17, v4, v9

    invoke-virtual/range {v17 .. v17}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v7

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->position()I

    move-result v17

    iget v8, v1, Landroid/graphics/Rect;->top:I

    shr-int/2addr v8, v10

    mul-int v8, v8, v16

    add-int v17, v17, v8

    iget v8, v1, Landroid/graphics/Rect;->left:I

    shr-int/2addr v8, v10

    mul-int/2addr v8, v7

    add-int v17, v17, v8

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v12, :cond_7

    mul-int v10, v8, v16

    add-int v10, v17, v10

    if-ne v13, v5, :cond_4

    if-ne v7, v5, :cond_4

    invoke-virtual {v15, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v10

    check-cast v10, Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_3

    invoke-virtual {v15, v0, v14, v11}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_3
    invoke-virtual {v15, v0, v14, v11}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :goto_5
    add-int/2addr v14, v11

    move-object/from16 v18, v1

    goto :goto_8

    :cond_4
    const/4 v5, 0x0

    :goto_6
    if-ge v5, v11, :cond_6

    mul-int v18, v5, v7

    add-int v0, v10, v18

    if-eqz p2, :cond_5

    move-object/from16 v18, v1

    aget-byte v1, p1, v14

    invoke-virtual {v15, v0, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_5
    move-object/from16 v18, v1

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, p1, v14

    :goto_7
    add-int/lit8 v5, v5, 0x1

    add-int/2addr v14, v13

    move-object/from16 v0, p1

    move-object/from16 v1, v18

    goto :goto_6

    :cond_6
    move-object/from16 v18, v1

    :goto_8
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, v18

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    move-object/from16 v18, v1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p1

    const/4 v5, 0x1

    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_8
    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected YUV crop or buffer size"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected a YUV_420_888 codec image"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static readNv12(Landroid/media/Image;[B)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/miui/extravideo/common/MediaImageUtils;->copy(Landroid/media/Image;[BZ)V

    return-void
.end method

.method public static writeNv12(Landroid/media/Image;[B)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/miui/extravideo/common/MediaImageUtils;->copy(Landroid/media/Image;[BZ)V

    return-void
.end method
