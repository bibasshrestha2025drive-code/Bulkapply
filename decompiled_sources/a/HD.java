package a;

import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.util.Log;
import com.google.firebase.perf.util.Constants;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.TimeZone;
import java.util.regex.Pattern;
import java.util.zip.CRC32;

/* loaded from: classes.dex */
public final class HD {
    public static final String[] D;
    public static final int[] E;
    public static final byte[] F;
    public static final ED G;
    public static final ED[][] H;
    public static final ED[] I;
    public static final HashMap[] J;
    public static final HashMap[] K;
    public static final HashSet L;
    public static final HashMap M;
    public static final Charset N;
    public static final byte[] O;
    public static final byte[] P;

    /* renamed from: a, reason: collision with root package name */
    public final FileDescriptor f547a;
    public final AssetManager.AssetInputStream b;
    public int c;
    public final HashMap[] d;
    public final HashSet e;
    public ByteOrder f;
    public boolean g;
    public int h;
    public int i;
    public int j;
    public int k;
    public static final boolean l = Log.isLoggable("ExifInterface", 3);
    public static final List m = Arrays.asList(1, 6, 3, 8);
    public static final List n = Arrays.asList(2, 7, 4, 5);
    public static final int[] o = {8, 8, 8};
    public static final int[] p = {8};
    public static final byte[] q = {-1, -40, -1};
    public static final byte[] r = {102, 116, 121, 112};
    public static final byte[] s = {109, 105, 102, 49};
    public static final byte[] t = {104, 101, 105, 99};
    public static final byte[] u = {79, 76, 89, 77, 80, 0};
    public static final byte[] v = {79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
    public static final byte[] w = {-119, 80, 78, 71, 13, 10, 26, 10};
    public static final byte[] x = {101, 88, 73, 102};
    public static final byte[] y = {73, 72, 68, 82};
    public static final byte[] z = {73, 69, 78, 68};
    public static final byte[] A = {82, 73, 70, 70};
    public static final byte[] B = {87, 69, 66, 80};
    public static final byte[] C = {69, 88, 73, 70};

    static {
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        D = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        E = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        F = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        ED[] edArr = {new ED("NewSubfileType", 254, 4), new ED("SubfileType", Constants.MAX_HOST_LENGTH, 4), new ED(256, 3, 4, "ImageWidth"), new ED(257, 3, 4, "ImageLength"), new ED("BitsPerSample", 258, 3), new ED("Compression", 259, 3), new ED("PhotometricInterpretation", 262, 3), new ED("ImageDescription", 270, 2), new ED("Make", 271, 2), new ED("Model", 272, 2), new ED(273, 3, 4, "StripOffsets"), new ED("Orientation", 274, 3), new ED("SamplesPerPixel", 277, 3), new ED(278, 3, 4, "RowsPerStrip"), new ED(279, 3, 4, "StripByteCounts"), new ED("XResolution", 282, 5), new ED("YResolution", 283, 5), new ED("PlanarConfiguration", 284, 3), new ED("ResolutionUnit", 296, 3), new ED("TransferFunction", 301, 3), new ED("Software", 305, 2), new ED("DateTime", 306, 2), new ED("Artist", 315, 2), new ED("WhitePoint", 318, 5), new ED("PrimaryChromaticities", 319, 5), new ED("SubIFDPointer", 330, 4), new ED("JPEGInterchangeFormat", 513, 4), new ED("JPEGInterchangeFormatLength", 514, 4), new ED("YCbCrCoefficients", 529, 5), new ED("YCbCrSubSampling", 530, 3), new ED("YCbCrPositioning", 531, 3), new ED("ReferenceBlackWhite", 532, 5), new ED("Copyright", 33432, 2), new ED("ExifIFDPointer", 34665, 4), new ED("GPSInfoIFDPointer", 34853, 4), new ED("SensorTopBorder", 4, 4), new ED("SensorLeftBorder", 5, 4), new ED("SensorBottomBorder", 6, 4), new ED("SensorRightBorder", 7, 4), new ED("ISO", 23, 3), new ED("JpgFromRaw", 46, 7), new ED("Xmp", Constants.FROZEN_FRAME_TIME, 1)};
        ED[] edArr2 = {new ED("ExposureTime", 33434, 5), new ED("FNumber", 33437, 5), new ED("ExposureProgram", 34850, 3), new ED("SpectralSensitivity", 34852, 2), new ED("PhotographicSensitivity", 34855, 3), new ED("OECF", 34856, 7), new ED("SensitivityType", 34864, 3), new ED("StandardOutputSensitivity", 34865, 4), new ED("RecommendedExposureIndex", 34866, 4), new ED("ISOSpeed", 34867, 4), new ED("ISOSpeedLatitudeyyy", 34868, 4), new ED("ISOSpeedLatitudezzz", 34869, 4), new ED("ExifVersion", 36864, 2), new ED("DateTimeOriginal", 36867, 2), new ED("DateTimeDigitized", 36868, 2), new ED("OffsetTime", 36880, 2), new ED("OffsetTimeOriginal", 36881, 2), new ED("OffsetTimeDigitized", 36882, 2), new ED("ComponentsConfiguration", 37121, 7), new ED("CompressedBitsPerPixel", 37122, 5), new ED("ShutterSpeedValue", 37377, 10), new ED("ApertureValue", 37378, 5), new ED("BrightnessValue", 37379, 10), new ED("ExposureBiasValue", 37380, 10), new ED("MaxApertureValue", 37381, 5), new ED("SubjectDistance", 37382, 5), new ED("MeteringMode", 37383, 3), new ED("LightSource", 37384, 3), new ED("Flash", 37385, 3), new ED("FocalLength", 37386, 5), new ED("SubjectArea", 37396, 3), new ED("MakerNote", 37500, 7), new ED("UserComment", 37510, 7), new ED("SubSecTime", 37520, 2), new ED("SubSecTimeOriginal", 37521, 2), new ED("SubSecTimeDigitized", 37522, 2), new ED("FlashpixVersion", 40960, 7), new ED("ColorSpace", 40961, 3), new ED(40962, 3, 4, "PixelXDimension"), new ED(40963, 3, 4, "PixelYDimension"), new ED("RelatedSoundFile", 40964, 2), new ED("InteroperabilityIFDPointer", 40965, 4), new ED("FlashEnergy", 41483, 5), new ED("SpatialFrequencyResponse", 41484, 7), new ED("FocalPlaneXResolution", 41486, 5), new ED("FocalPlaneYResolution", 41487, 5), new ED("FocalPlaneResolutionUnit", 41488, 3), new ED("SubjectLocation", 41492, 3), new ED("ExposureIndex", 41493, 5), new ED("SensingMethod", 41495, 3), new ED("FileSource", 41728, 7), new ED("SceneType", 41729, 7), new ED("CFAPattern", 41730, 7), new ED("CustomRendered", 41985, 3), new ED("ExposureMode", 41986, 3), new ED("WhiteBalance", 41987, 3), new ED("DigitalZoomRatio", 41988, 5), new ED("FocalLengthIn35mmFilm", 41989, 3), new ED("SceneCaptureType", 41990, 3), new ED("GainControl", 41991, 3), new ED("Contrast", 41992, 3), new ED("Saturation", 41993, 3), new ED("Sharpness", 41994, 3), new ED("DeviceSettingDescription", 41995, 7), new ED("SubjectDistanceRange", 41996, 3), new ED("ImageUniqueID", 42016, 2), new ED("CameraOwnerName", 42032, 2), new ED("BodySerialNumber", 42033, 2), new ED("LensSpecification", 42034, 5), new ED("LensMake", 42035, 2), new ED("LensModel", 42036, 2), new ED("Gamma", 42240, 5), new ED("DNGVersion", 50706, 1), new ED(50720, 3, 4, "DefaultCropSize")};
        ED[] edArr3 = {new ED("GPSVersionID", 0, 1), new ED("GPSLatitudeRef", 1, 2), new ED(2, 5, 10, "GPSLatitude"), new ED("GPSLongitudeRef", 3, 2), new ED(4, 5, 10, "GPSLongitude"), new ED("GPSAltitudeRef", 5, 1), new ED("GPSAltitude", 6, 5), new ED("GPSTimeStamp", 7, 5), new ED("GPSSatellites", 8, 2), new ED("GPSStatus", 9, 2), new ED("GPSMeasureMode", 10, 2), new ED("GPSDOP", 11, 5), new ED("GPSSpeedRef", 12, 2), new ED("GPSSpeed", 13, 5), new ED("GPSTrackRef", 14, 2), new ED("GPSTrack", 15, 5), new ED("GPSImgDirectionRef", 16, 2), new ED("GPSImgDirection", 17, 5), new ED("GPSMapDatum", 18, 2), new ED("GPSDestLatitudeRef", 19, 2), new ED("GPSDestLatitude", 20, 5), new ED("GPSDestLongitudeRef", 21, 2), new ED("GPSDestLongitude", 22, 5), new ED("GPSDestBearingRef", 23, 2), new ED("GPSDestBearing", 24, 5), new ED("GPSDestDistanceRef", 25, 2), new ED("GPSDestDistance", 26, 5), new ED("GPSProcessingMethod", 27, 7), new ED("GPSAreaInformation", 28, 7), new ED("GPSDateStamp", 29, 2), new ED("GPSDifferential", 30, 3), new ED("GPSHPositioningError", 31, 5)};
        ED[] edArr4 = {new ED("InteroperabilityIndex", 1, 2)};
        ED[] edArr5 = {new ED("NewSubfileType", 254, 4), new ED("SubfileType", Constants.MAX_HOST_LENGTH, 4), new ED(256, 3, 4, "ThumbnailImageWidth"), new ED(257, 3, 4, "ThumbnailImageLength"), new ED("BitsPerSample", 258, 3), new ED("Compression", 259, 3), new ED("PhotometricInterpretation", 262, 3), new ED("ImageDescription", 270, 2), new ED("Make", 271, 2), new ED("Model", 272, 2), new ED(273, 3, 4, "StripOffsets"), new ED("ThumbnailOrientation", 274, 3), new ED("SamplesPerPixel", 277, 3), new ED(278, 3, 4, "RowsPerStrip"), new ED(279, 3, 4, "StripByteCounts"), new ED("XResolution", 282, 5), new ED("YResolution", 283, 5), new ED("PlanarConfiguration", 284, 3), new ED("ResolutionUnit", 296, 3), new ED("TransferFunction", 301, 3), new ED("Software", 305, 2), new ED("DateTime", 306, 2), new ED("Artist", 315, 2), new ED("WhitePoint", 318, 5), new ED("PrimaryChromaticities", 319, 5), new ED("SubIFDPointer", 330, 4), new ED("JPEGInterchangeFormat", 513, 4), new ED("JPEGInterchangeFormatLength", 514, 4), new ED("YCbCrCoefficients", 529, 5), new ED("YCbCrSubSampling", 530, 3), new ED("YCbCrPositioning", 531, 3), new ED("ReferenceBlackWhite", 532, 5), new ED("Copyright", 33432, 2), new ED("ExifIFDPointer", 34665, 4), new ED("GPSInfoIFDPointer", 34853, 4), new ED("DNGVersion", 50706, 1), new ED(50720, 3, 4, "DefaultCropSize")};
        G = new ED("StripOffsets", 273, 3);
        H = new ED[][]{edArr, edArr2, edArr3, edArr4, edArr5, edArr, new ED[]{new ED("ThumbnailImage", 256, 7), new ED("CameraSettingsIFDPointer", 8224, 4), new ED("ImageProcessingIFDPointer", 8256, 4)}, new ED[]{new ED("PreviewImageStart", 257, 4), new ED("PreviewImageLength", 258, 4)}, new ED[]{new ED("AspectFrame", 4371, 3)}, new ED[]{new ED("ColorSpace", 55, 3)}};
        I = new ED[]{new ED("SubIFDPointer", 330, 4), new ED("ExifIFDPointer", 34665, 4), new ED("GPSInfoIFDPointer", 34853, 4), new ED("InteroperabilityIFDPointer", 40965, 4), new ED("CameraSettingsIFDPointer", 8224, 1), new ED("ImageProcessingIFDPointer", 8256, 1)};
        J = new HashMap[10];
        K = new HashMap[10];
        L = new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance", "GPSTimeStamp"));
        M = new HashMap();
        Charset forName = Charset.forName("US-ASCII");
        N = forName;
        O = "Exif\u0000\u0000".getBytes(forName);
        P = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(forName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        int i = 0;
        while (true) {
            ED[][] edArr6 = H;
            if (i >= edArr6.length) {
                HashMap hashMap = M;
                ED[] edArr7 = I;
                hashMap.put(Integer.valueOf(edArr7[0].f324a), 5);
                hashMap.put(Integer.valueOf(edArr7[1].f324a), 1);
                hashMap.put(Integer.valueOf(edArr7[2].f324a), 2);
                hashMap.put(Integer.valueOf(edArr7[3].f324a), 3);
                hashMap.put(Integer.valueOf(edArr7[4].f324a), 7);
                hashMap.put(Integer.valueOf(edArr7[5].f324a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            J[i] = new HashMap();
            K[i] = new HashMap();
            for (ED ed : edArr6[i]) {
                J[i].put(Integer.valueOf(ed.f324a), ed);
                K[i].put(ed.b, ed);
            }
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00af A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public HD(a.ID r8) {
        /*
            r7 = this;
            r7.<init>()
            a.ED[][] r0 = a.HD.H
            int r1 = r0.length
            java.util.HashMap[] r1 = new java.util.HashMap[r1]
            r7.d = r1
            java.util.HashSet r1 = new java.util.HashSet
            int r2 = r0.length
            r1.<init>(r2)
            r7.e = r1
            java.nio.ByteOrder r1 = java.nio.ByteOrder.BIG_ENDIAN
            r7.f = r1
            r1 = 0
            r7.b = r1
            r7.f547a = r1
            boolean r1 = a.HD.l
            r2 = 0
            r3 = r2
        L1f:
            int r4 = r0.length     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            if (r3 >= r4) goto L31
            java.util.HashMap[] r4 = r7.d     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            java.util.HashMap r5 = new java.util.HashMap     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            r5.<init>()     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            r4[r3] = r5     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            int r3 = r3 + 1
            goto L1f
        L2e:
            r8 = move-exception
            goto La0
        L31:
            java.io.BufferedInputStream r0 = new java.io.BufferedInputStream     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            r3 = 5000(0x1388, float:7.006E-42)
            r0.<init>(r8, r3)     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            int r8 = r7.f(r0)     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            r7.c = r8     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            r3 = 14
            r4 = 13
            r5 = 9
            r6 = 4
            if (r8 == r6) goto L79
            if (r8 == r5) goto L79
            if (r8 == r4) goto L79
            if (r8 != r3) goto L4e
            goto L79
        L4e:
            a.GD r8 = new a.GD     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            r8.<init>(r0)     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            int r0 = r7.c     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            r2 = 12
            if (r0 != r2) goto L5d
            r7.d(r8)     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            goto L6f
        L5d:
            r2 = 7
            if (r0 != r2) goto L64
            r7.g(r8)     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            goto L6f
        L64:
            r2 = 10
            if (r0 != r2) goto L6c
            r7.k(r8)     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            goto L6f
        L6c:
            r7.j(r8)     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
        L6f:
            int r0 = r7.h     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            long r2 = (long) r0     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            r8.b(r2)     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            r7.u(r8)     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            goto L97
        L79:
            a.CD r8 = new a.CD     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            r8.<init>(r0)     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            int r0 = r7.c     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            if (r0 != r6) goto L86
            r7.e(r8, r2, r2)     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            goto L97
        L86:
            if (r0 != r4) goto L8c
            r7.h(r8)     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            goto L97
        L8c:
            if (r0 != r5) goto L92
            r7.i(r8)     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
            goto L97
        L92:
            if (r0 != r3) goto L97
            r7.l(r8)     // Catch: java.lang.Throwable -> L2e java.lang.Throwable -> La9
        L97:
            r7.a()
            if (r1 == 0) goto Laf
        L9c:
            r7.p()
            goto Laf
        La0:
            r7.a()
            if (r1 == 0) goto La8
            r7.p()
        La8:
            throw r8
        La9:
            r7.a()
            if (r1 == 0) goto Laf
            goto L9c
        Laf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.HD.<init>(a.ID):void");
    }

    public static ByteOrder q(CD cd) {
        short readShort = cd.readShort();
        if (readShort == 18761) {
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (readShort == 19789) {
            return ByteOrder.BIG_ENDIAN;
        }
        throw new IOException("Invalid byte order: " + Integer.toHexString(readShort));
    }

    public final void a() {
        String b = b("DateTimeOriginal");
        HashMap[] hashMapArr = this.d;
        if (b != null && b("DateTime") == null) {
            HashMap hashMap = hashMapArr[0];
            byte[] bytes = b.concat("\u0000").getBytes(N);
            hashMap.put("DateTime", new DD(bytes, 2, bytes.length));
        }
        if (b("ImageWidth") == null) {
            hashMapArr[0].put("ImageWidth", DD.a(0L, this.f));
        }
        if (b("ImageLength") == null) {
            hashMapArr[0].put("ImageLength", DD.a(0L, this.f));
        }
        if (b("Orientation") == null) {
            hashMapArr[0].put("Orientation", DD.a(0L, this.f));
        }
        if (b("LightSource") == null) {
            hashMapArr[1].put("LightSource", DD.a(0L, this.f));
        }
    }

    public final String b(String str) {
        DD c = c(str);
        if (c != null) {
            if (!L.contains(str)) {
                return c.f(this.f);
            }
            if (str.equals("GPSTimeStamp")) {
                int i = c.f245a;
                if (i != 5 && i != 10) {
                    return null;
                }
                FD[] fdArr = (FD[]) c.g(this.f);
                if (fdArr == null || fdArr.length != 3) {
                    Arrays.toString(fdArr);
                    return null;
                }
                FD fd = fdArr[0];
                Integer valueOf = Integer.valueOf((int) (((float) fd.f396a) / ((float) fd.b)));
                FD fd2 = fdArr[1];
                Integer valueOf2 = Integer.valueOf((int) (((float) fd2.f396a) / ((float) fd2.b)));
                FD fd3 = fdArr[2];
                return String.format("%02d:%02d:%02d", valueOf, valueOf2, Integer.valueOf((int) (((float) fd3.f396a) / ((float) fd3.b))));
            }
            try {
                return Double.toString(c.d(this.f));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final DD c(String str) {
        if ("ISOSpeedRatings".equals(str)) {
            str = "PhotographicSensitivity";
        }
        for (int i = 0; i < H.length; i++) {
            DD dd = (DD) this.d[i].get(str);
            if (dd != null) {
                return dd;
            }
        }
        return null;
    }

    public final void d(GD gd) {
        String str;
        String str2;
        String str3;
        if (Build.VERSION.SDK_INT < 28) {
            throw new UnsupportedOperationException("Reading EXIF from HEIF files is supported from SDK 28 and above");
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                KD.a(mediaMetadataRetriever, new BD(gd));
                String extractMetadata = mediaMetadataRetriever.extractMetadata(33);
                String extractMetadata2 = mediaMetadataRetriever.extractMetadata(34);
                String extractMetadata3 = mediaMetadataRetriever.extractMetadata(26);
                String extractMetadata4 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(extractMetadata3)) {
                    str = mediaMetadataRetriever.extractMetadata(29);
                    str2 = mediaMetadataRetriever.extractMetadata(30);
                    str3 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(extractMetadata4)) {
                    str = mediaMetadataRetriever.extractMetadata(18);
                    str2 = mediaMetadataRetriever.extractMetadata(19);
                    str3 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    str = null;
                    str2 = null;
                    str3 = null;
                }
                HashMap[] hashMapArr = this.d;
                if (str != null) {
                    hashMapArr[0].put("ImageWidth", DD.c(Integer.parseInt(str), this.f));
                }
                if (str2 != null) {
                    hashMapArr[0].put("ImageLength", DD.c(Integer.parseInt(str2), this.f));
                }
                if (str3 != null) {
                    int parseInt = Integer.parseInt(str3);
                    hashMapArr[0].put("Orientation", DD.c(parseInt != 90 ? parseInt != 180 ? parseInt != 270 ? 1 : 8 : 3 : 6, this.f));
                }
                if (extractMetadata != null && extractMetadata2 != null) {
                    int parseInt2 = Integer.parseInt(extractMetadata);
                    int parseInt3 = Integer.parseInt(extractMetadata2);
                    if (parseInt3 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    gd.b(parseInt2);
                    byte[] bArr = new byte[6];
                    gd.readFully(bArr);
                    int i = parseInt2 + 6;
                    int i2 = parseInt3 - 6;
                    if (!Arrays.equals(bArr, O)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i2];
                    gd.readFully(bArr2);
                    this.h = i;
                    r(bArr2, 0);
                }
                mediaMetadataRetriever.release();
            } catch (RuntimeException unused) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.");
            }
        } catch (Throwable th) {
            mediaMetadataRetriever.release();
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x0154, code lost:
    
        r23.c = r22.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0158, code lost:
    
        return;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:27:0x005d. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:28:0x0060. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:29:0x0063. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0141 A[LOOP:0: B:9:0x0024->B:32:0x0141, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0148 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006b A[FALL_THROUGH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(a.CD r23, int r24, int r25) {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.HD.e(a.CD, int, int):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:146:0x00b2, code lost:
    
        if (r6 == null) goto L150;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ec A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ee A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0122 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int f(java.io.BufferedInputStream r18) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.HD.f(java.io.BufferedInputStream):int");
    }

    public final void g(GD gd) {
        int i;
        int i2;
        j(gd);
        HashMap[] hashMapArr = this.d;
        DD dd = (DD) hashMapArr[1].get("MakerNote");
        if (dd != null) {
            GD gd2 = new GD(dd.d);
            gd2.c = this.f;
            byte[] bArr = u;
            byte[] bArr2 = new byte[bArr.length];
            gd2.readFully(bArr2);
            gd2.b(0L);
            byte[] bArr3 = v;
            byte[] bArr4 = new byte[bArr3.length];
            gd2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                gd2.b(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                gd2.b(12L);
            }
            s(gd2, 6);
            DD dd2 = (DD) hashMapArr[7].get("PreviewImageStart");
            DD dd3 = (DD) hashMapArr[7].get("PreviewImageLength");
            if (dd2 != null && dd3 != null) {
                hashMapArr[5].put("JPEGInterchangeFormat", dd2);
                hashMapArr[5].put("JPEGInterchangeFormatLength", dd3);
            }
            DD dd4 = (DD) hashMapArr[8].get("AspectFrame");
            if (dd4 != null) {
                int[] iArr = (int[]) dd4.g(this.f);
                if (iArr == null || iArr.length != 4) {
                    Arrays.toString(iArr);
                    return;
                }
                int i3 = iArr[2];
                int i4 = iArr[0];
                if (i3 <= i4 || (i = iArr[3]) <= (i2 = iArr[1])) {
                    return;
                }
                int i5 = (i3 - i4) + 1;
                int i6 = (i - i2) + 1;
                if (i5 < i6) {
                    int i7 = i5 + i6;
                    i6 = i7 - i6;
                    i5 = i7 - i6;
                }
                DD c = DD.c(i5, this.f);
                DD c2 = DD.c(i6, this.f);
                hashMapArr[0].put("ImageWidth", c);
                hashMapArr[0].put("ImageLength", c2);
            }
        }
    }

    public final void h(CD cd) {
        if (l) {
            Objects.toString(cd);
        }
        cd.c = ByteOrder.BIG_ENDIAN;
        byte[] bArr = w;
        cd.a(bArr.length);
        int length = bArr.length;
        while (true) {
            try {
                int readInt = cd.readInt();
                byte[] bArr2 = new byte[4];
                cd.readFully(bArr2);
                int i = length + 8;
                if (i == 16 && !Arrays.equals(bArr2, y)) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appearas the first chunk");
                }
                if (Arrays.equals(bArr2, z)) {
                    return;
                }
                if (Arrays.equals(bArr2, x)) {
                    byte[] bArr3 = new byte[readInt];
                    cd.readFully(bArr3);
                    int readInt2 = cd.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(bArr2);
                    crc32.update(bArr3);
                    if (((int) crc32.getValue()) == readInt2) {
                        this.h = i;
                        r(bArr3, 0);
                        x();
                        u(new CD(bArr3));
                        return;
                    }
                    throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + readInt2 + ", calculated CRC value: " + crc32.getValue());
                }
                int i2 = readInt + 4;
                cd.a(i2);
                length = i + i2;
            } catch (EOFException unused) {
                throw new IOException("Encountered corrupt PNG file.");
            }
        }
    }

    public final void i(CD cd) {
        if (l) {
            Objects.toString(cd);
        }
        cd.a(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        cd.readFully(bArr);
        cd.readFully(bArr2);
        cd.readFully(bArr3);
        int i = ByteBuffer.wrap(bArr).getInt();
        int i2 = ByteBuffer.wrap(bArr2).getInt();
        int i3 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i2];
        cd.a(i - cd.b);
        cd.readFully(bArr4);
        e(new CD(bArr4), i, 5);
        cd.a(i3 - cd.b);
        cd.c = ByteOrder.BIG_ENDIAN;
        int readInt = cd.readInt();
        for (int i4 = 0; i4 < readInt; i4++) {
            int readUnsignedShort = cd.readUnsignedShort();
            int readUnsignedShort2 = cd.readUnsignedShort();
            if (readUnsignedShort == G.f324a) {
                short readShort = cd.readShort();
                short readShort2 = cd.readShort();
                DD c = DD.c(readShort, this.f);
                DD c2 = DD.c(readShort2, this.f);
                HashMap[] hashMapArr = this.d;
                hashMapArr[0].put("ImageLength", c);
                hashMapArr[0].put("ImageWidth", c2);
                return;
            }
            cd.a(readUnsignedShort2);
        }
    }

    public final void j(GD gd) {
        o(gd);
        s(gd, 0);
        w(gd, 0);
        w(gd, 5);
        w(gd, 4);
        x();
        if (this.c == 8) {
            HashMap[] hashMapArr = this.d;
            DD dd = (DD) hashMapArr[1].get("MakerNote");
            if (dd != null) {
                GD gd2 = new GD(dd.d);
                gd2.c = this.f;
                gd2.a(6);
                s(gd2, 9);
                DD dd2 = (DD) hashMapArr[9].get("ColorSpace");
                if (dd2 != null) {
                    hashMapArr[1].put("ColorSpace", dd2);
                }
            }
        }
    }

    public final void k(GD gd) {
        if (l) {
            Objects.toString(gd);
        }
        j(gd);
        HashMap[] hashMapArr = this.d;
        DD dd = (DD) hashMapArr[0].get("JpgFromRaw");
        if (dd != null) {
            e(new CD(dd.d), (int) dd.c, 5);
        }
        DD dd2 = (DD) hashMapArr[0].get("ISO");
        DD dd3 = (DD) hashMapArr[1].get("PhotographicSensitivity");
        if (dd2 == null || dd3 != null) {
            return;
        }
        hashMapArr[1].put("PhotographicSensitivity", dd2);
    }

    public final void l(CD cd) {
        if (l) {
            Objects.toString(cd);
        }
        cd.c = ByteOrder.LITTLE_ENDIAN;
        cd.a(A.length);
        int readInt = cd.readInt() + 8;
        byte[] bArr = B;
        cd.a(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                cd.readFully(bArr2);
                int readInt2 = cd.readInt();
                int i = length + 8;
                if (Arrays.equals(C, bArr2)) {
                    byte[] bArr3 = new byte[readInt2];
                    cd.readFully(bArr3);
                    this.h = i;
                    r(bArr3, 0);
                    u(new CD(bArr3));
                    return;
                }
                if (readInt2 % 2 == 1) {
                    readInt2++;
                }
                length = i + readInt2;
                if (length == readInt) {
                    return;
                }
                if (length > readInt) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                cd.a(readInt2);
            } catch (EOFException unused) {
                throw new IOException("Encountered corrupt WebP file.");
            }
        }
    }

    public final void m(CD cd, HashMap hashMap) {
        DD dd = (DD) hashMap.get("JPEGInterchangeFormat");
        DD dd2 = (DD) hashMap.get("JPEGInterchangeFormatLength");
        if (dd == null || dd2 == null) {
            return;
        }
        int e = dd.e(this.f);
        int e2 = dd2.e(this.f);
        if (this.c == 7) {
            e += this.i;
        }
        if (e <= 0 || e2 <= 0 || this.b != null || this.f547a != null) {
            return;
        }
        cd.a(e);
        cd.readFully(new byte[e2]);
    }

    public final boolean n(HashMap hashMap) {
        DD dd = (DD) hashMap.get("ImageLength");
        DD dd2 = (DD) hashMap.get("ImageWidth");
        if (dd == null || dd2 == null) {
            return false;
        }
        return dd.e(this.f) <= 512 && dd2.e(this.f) <= 512;
    }

    public final void o(GD gd) {
        ByteOrder q2 = q(gd);
        this.f = q2;
        gd.c = q2;
        int readUnsignedShort = gd.readUnsignedShort();
        int i = this.c;
        if (i != 7 && i != 10 && readUnsignedShort != 42) {
            throw new IOException("Invalid start code: " + Integer.toHexString(readUnsignedShort));
        }
        int readInt = gd.readInt();
        if (readInt < 8) {
            throw new IOException(AbstractC2308ks0.n(readInt, "Invalid first Ifd offset: "));
        }
        int i2 = readInt - 8;
        if (i2 > 0) {
            gd.a(i2);
        }
    }

    public final void p() {
        int i = 0;
        while (true) {
            HashMap[] hashMapArr = this.d;
            if (i >= hashMapArr.length) {
                return;
            }
            hashMapArr[i].size();
            for (Map.Entry entry : hashMapArr[i].entrySet()) {
                DD dd = (DD) entry.getValue();
                dd.toString();
                dd.f(this.f);
            }
            i++;
        }
    }

    public final void r(byte[] bArr, int i) {
        GD gd = new GD(bArr);
        o(gd);
        s(gd, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s(a.GD r25, int r26) {
        /*
            Method dump skipped, instructions count: 635
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.HD.s(a.GD, int):void");
    }

    public final void t(int i, String str, String str2) {
        HashMap[] hashMapArr = this.d;
        if (hashMapArr[i].isEmpty() || hashMapArr[i].get(str) == null) {
            return;
        }
        HashMap hashMap = hashMapArr[i];
        hashMap.put(str2, hashMap.get(str));
        hashMapArr[i].remove(str);
    }

    public final void u(CD cd) {
        DD dd;
        HashMap hashMap = this.d[4];
        DD dd2 = (DD) hashMap.get("Compression");
        if (dd2 == null) {
            m(cd, hashMap);
            return;
        }
        int e = dd2.e(this.f);
        if (e != 1) {
            if (e == 6) {
                m(cd, hashMap);
                return;
            } else if (e != 7) {
                return;
            }
        }
        DD dd3 = (DD) hashMap.get("BitsPerSample");
        if (dd3 != null) {
            int[] iArr = (int[]) dd3.g(this.f);
            int[] iArr2 = o;
            if (!Arrays.equals(iArr2, iArr)) {
                if (this.c != 3 || (dd = (DD) hashMap.get("PhotometricInterpretation")) == null) {
                    return;
                }
                int e2 = dd.e(this.f);
                if ((e2 != 1 || !Arrays.equals(iArr, p)) && (e2 != 6 || !Arrays.equals(iArr, iArr2))) {
                    return;
                }
            }
            DD dd4 = (DD) hashMap.get("StripOffsets");
            DD dd5 = (DD) hashMap.get("StripByteCounts");
            if (dd4 == null || dd5 == null) {
                return;
            }
            long[] M2 = AQ.M(dd4.g(this.f));
            long[] M3 = AQ.M(dd5.g(this.f));
            if (M2 == null || M2.length == 0 || M3 == null || M3.length == 0 || M2.length != M3.length) {
                return;
            }
            long j = 0;
            for (long j2 : M3) {
                j += j2;
            }
            byte[] bArr = new byte[(int) j];
            this.g = true;
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < M2.length; i3++) {
                int i4 = (int) M2[i3];
                int i5 = (int) M3[i3];
                if (i3 < M2.length - 1 && i4 + i5 != M2[i3 + 1]) {
                    this.g = false;
                }
                int i6 = i4 - i;
                if (i6 >= 0) {
                    try {
                        cd.a(i6);
                        int i7 = i + i6;
                        byte[] bArr2 = new byte[i5];
                        cd.readFully(bArr2);
                        i = i7 + i5;
                        System.arraycopy(bArr2, 0, bArr, i2, i5);
                        i2 += i5;
                    } catch (EOFException unused) {
                        return;
                    }
                }
                return;
            }
            if (this.g) {
                long j3 = M2[0];
            }
        }
    }

    public final void v(int i, int i2) {
        HashMap[] hashMapArr = this.d;
        if (hashMapArr[i].isEmpty() || hashMapArr[i2].isEmpty()) {
            return;
        }
        DD dd = (DD) hashMapArr[i].get("ImageLength");
        DD dd2 = (DD) hashMapArr[i].get("ImageWidth");
        DD dd3 = (DD) hashMapArr[i2].get("ImageLength");
        DD dd4 = (DD) hashMapArr[i2].get("ImageWidth");
        if (dd == null || dd2 == null || dd3 == null || dd4 == null) {
            return;
        }
        int e = dd.e(this.f);
        int e2 = dd2.e(this.f);
        int e3 = dd3.e(this.f);
        int e4 = dd4.e(this.f);
        if (e >= e3 || e2 >= e4) {
            return;
        }
        HashMap hashMap = hashMapArr[i];
        hashMapArr[i] = hashMapArr[i2];
        hashMapArr[i2] = hashMap;
    }

    public final void w(GD gd, int i) {
        DD c;
        DD c2;
        HashMap[] hashMapArr = this.d;
        DD dd = (DD) hashMapArr[i].get("DefaultCropSize");
        DD dd2 = (DD) hashMapArr[i].get("SensorTopBorder");
        DD dd3 = (DD) hashMapArr[i].get("SensorLeftBorder");
        DD dd4 = (DD) hashMapArr[i].get("SensorBottomBorder");
        DD dd5 = (DD) hashMapArr[i].get("SensorRightBorder");
        if (dd != null) {
            if (dd.f245a == 5) {
                FD[] fdArr = (FD[]) dd.g(this.f);
                if (fdArr == null || fdArr.length != 2) {
                    Arrays.toString(fdArr);
                    return;
                } else {
                    c = DD.b(fdArr[0], this.f);
                    c2 = DD.b(fdArr[1], this.f);
                }
            } else {
                int[] iArr = (int[]) dd.g(this.f);
                if (iArr == null || iArr.length != 2) {
                    Arrays.toString(iArr);
                    return;
                } else {
                    c = DD.c(iArr[0], this.f);
                    c2 = DD.c(iArr[1], this.f);
                }
            }
            hashMapArr[i].put("ImageWidth", c);
            hashMapArr[i].put("ImageLength", c2);
            return;
        }
        if (dd2 != null && dd3 != null && dd4 != null && dd5 != null) {
            int e = dd2.e(this.f);
            int e2 = dd4.e(this.f);
            int e3 = dd5.e(this.f);
            int e4 = dd3.e(this.f);
            if (e2 <= e || e3 <= e4) {
                return;
            }
            DD c3 = DD.c(e2 - e, this.f);
            DD c4 = DD.c(e3 - e4, this.f);
            hashMapArr[i].put("ImageLength", c3);
            hashMapArr[i].put("ImageWidth", c4);
            return;
        }
        DD dd6 = (DD) hashMapArr[i].get("ImageLength");
        DD dd7 = (DD) hashMapArr[i].get("ImageWidth");
        if (dd6 == null || dd7 == null) {
            DD dd8 = (DD) hashMapArr[i].get("JPEGInterchangeFormat");
            DD dd9 = (DD) hashMapArr[i].get("JPEGInterchangeFormatLength");
            if (dd8 == null || dd9 == null) {
                return;
            }
            int e5 = dd8.e(this.f);
            int e6 = dd8.e(this.f);
            gd.b(e5);
            byte[] bArr = new byte[e6];
            gd.readFully(bArr);
            e(new CD(bArr), e5, i);
        }
    }

    public final void x() {
        v(0, 5);
        v(0, 4);
        v(5, 4);
        HashMap[] hashMapArr = this.d;
        DD dd = (DD) hashMapArr[1].get("PixelXDimension");
        DD dd2 = (DD) hashMapArr[1].get("PixelYDimension");
        if (dd != null && dd2 != null) {
            hashMapArr[0].put("ImageWidth", dd);
            hashMapArr[0].put("ImageLength", dd2);
        }
        if (hashMapArr[4].isEmpty() && n(hashMapArr[5])) {
            hashMapArr[4] = hashMapArr[5];
            hashMapArr[5] = new HashMap();
        }
        n(hashMapArr[4]);
        t(0, "ThumbnailOrientation", "Orientation");
        t(0, "ThumbnailImageLength", "ImageLength");
        t(0, "ThumbnailImageWidth", "ImageWidth");
        t(5, "ThumbnailOrientation", "Orientation");
        t(5, "ThumbnailImageLength", "ImageLength");
        t(5, "ThumbnailImageWidth", "ImageWidth");
        t(4, "Orientation", "ThumbnailOrientation");
        t(4, "ImageLength", "ThumbnailImageLength");
        t(4, "ImageWidth", "ThumbnailImageWidth");
    }
}
