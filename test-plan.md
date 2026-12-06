# Qanum Test Plan

**Status:** Planned checks only. Complete this document as tests are actually performed.

## 1. Pre-test record

Record:

- Test date and timezone
- Qanum software/client version
- Documentation version or URL
- Operating system and version
- CPU architecture and processor
- RAM and available disk space
- Installation method
- Network type (wired/Wi-Fi; avoid publishing private IP addresses)

## 2. Planned checks

| Check | What to record | Evidence |
|---|---|---|
| Installation | Commands used, versions, errors | Sanitized terminal output |
| Node startup | Whether the process starts and stays running | Startup log excerpt |
| Synchronization | Reported sync state and block height over time | Timestamped observations |
| Peer connectivity | Peer count/status reported by the client | Sanitized status output |
| Resource use | CPU, memory and disk use during a defined interval | Script output or OS monitor |
| Stability | Unexpected exits, hangs or repeated errors | Relevant log excerpt |
| Recovery | Behaviour after a normal restart | Before/after observations |

## 3. Test discipline

- Use only official, current installation instructions.
- Do not guess command names, flags, RPC endpoints or configuration keys.
- Change one variable at a time.
- Record start and end times.
- Keep original logs privately; remove secrets and identifying data before sharing.
- Repeat surprising results before treating them as confirmed.

## 4. Results

No results have been recorded yet. Add a dated test log under a new filename in this repository after each real session.
