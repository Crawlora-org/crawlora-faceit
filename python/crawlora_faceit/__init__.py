"""Typed FACEIT client for the Crawlora hosted API."""

from .platform import FaceitClient, AsyncFaceitClient
from .client import CrawloraClientError, CrawloraError, CrawloraNetworkError, CrawloraServerError
from .operations import OPERATION_COUNT, OPERATION_IDS, PLATFORM

Client = FaceitClient
AsyncClient = AsyncFaceitClient
__version__ = '0.2.0'
DISPLAY_NAME = 'FACEIT'
PLATFORM = 'faceit'
CONTRACT_REVISION = 'sha256:e28cf409c283aeb0206b486cdf141f2a644793bd5ccad4d266edbc555cd5ceea'

__all__ = [
    "FaceitClient", "AsyncFaceitClient", "Client", "AsyncClient",
    "CrawloraError", "CrawloraClientError", "CrawloraServerError", "CrawloraNetworkError",
    "DISPLAY_NAME", "PLATFORM", "CONTRACT_REVISION", "OPERATION_COUNT", "OPERATION_IDS", "__version__",
]
