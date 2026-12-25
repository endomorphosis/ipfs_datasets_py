"""
Shared components for legal search and complaint analysis.

This module contains components that are used by both:
- Brave Legal Search system (query_processor, search_term_generator)
- Complaint Analysis system (analyzer, indexer, risk_scoring)

Components extracted from complaint_analysis for reusability:
- keywords.py: Keyword registry and management
- legal_patterns.py: Pattern extraction and matching
- base.py: Abstract base classes and interfaces
- complaint_types.py: Complaint type definitions and registry

Usage:
    from ipfs_datasets_py.processors.legal_scrapers.common import (
        get_keywords,
        LegalPatternExtractor,
        BaseKeywordRegistry,
        get_registered_types
    )
"""

# Import all shared components for easy access
from .keywords import (
    COMPLAINT_KEYWORDS,
    KeywordRegistry,
    register_keywords,
    get_keywords,
    get_type_specific_keywords,
)

from .legal_patterns import (
    register_legal_terms,
    get_legal_terms,
    LegalPatternExtractor,
)

from .base import (
    BaseLegalPatternExtractor,
    BaseKeywordRegistry,
    BaseRiskScorer,
)

from .complaint_types import (
    get_registered_types,
    get_complaint_type,
)

# Backward-compatibility aliases (complaint_analysis re-exports these names)
ComplaintLegalPatternExtractor = LegalPatternExtractor
BaseComplaintAnalyzer = BaseKeywordRegistry

__all__ = [
    # Keywords
    "COMPLAINT_KEYWORDS",
    "KeywordRegistry",
    "register_keywords",
    "register_legal_terms",
    "get_keywords",
    "get_type_specific_keywords",
    # Legal Patterns
    "LegalPatternExtractor",
    "ComplaintLegalPatternExtractor",
    "get_legal_terms",
    # Base Classes
    "BaseLegalPatternExtractor",
    "BaseKeywordRegistry",
    "BaseComplaintAnalyzer",
    "BaseRiskScorer",
    # Complaint Types
    "get_registered_types",
    "get_complaint_type",
]
