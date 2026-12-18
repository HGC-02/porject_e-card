package dev.hgc02.e_card.qrfunc


import androidx.compose.runtime.Composable

import qrcode.QRCode

@Composable
fun link_to_qrcode(
    Link: String = "N/A",
    Name: String,

): ByteArray? {
    return if (Link != "N/A" && Link.isNotBlank()) {
        QRCode.ofSquares()
            .build(Link)
            .render()
            .getBytes()
    } else {
        null
    }
}