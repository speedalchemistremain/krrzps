# 📡 Signals → https://194-242-56-10.sslip.io/m/gh
from typing import Mapping, Sequence, TypeAlias

Document: TypeAlias = (
    Mapping[str, "Document"] | Sequence["Document"] | str | int | float | bool | None
)
