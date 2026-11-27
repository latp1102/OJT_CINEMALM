package vn.rikkei.cinemabox.common;

/** Ném ra khi tham số không hợp lệ (ví dụ page âm, size ngoài khoảng). GlobalExceptionHandler chuyển thành 400 BAD_REQUEST. */
public class BadRequestException extends RuntimeException {

    public BadRequestException(String message) {
        super(message);
    }
}
