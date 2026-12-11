import IETF_RFC
import Testing

@Suite struct `IETF.RFC Tests` {
    @Test func `IETF.RFC is an enum with no cases, so it has no stored value`() {
        #expect(MemoryLayout<IETF.RFC>.size == 0)
    }

    @Test func `Importing IETF RFC also imports IETF, which it re-exports`() {
        #expect(String(reflecting: IETF.self) == "IETF.IETF")
    }
}
