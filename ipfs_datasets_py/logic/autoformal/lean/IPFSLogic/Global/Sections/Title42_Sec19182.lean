-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6c0d5fa9b8cb8209f06dfd85c01c5a5d901698b89c94fca2bdb62c00c380967
-- 42 U.S.C. § 19182 (kernel_status=pass)
namespace ceb41169e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "research_experiences_awards", action := "fund", object := "development_alt_expansion_of_opportunities", conditions := ["adjunct_institutions_of_higher_education_thatm_arem_non_hbcus_61040ef7", "adjunct_partnerships", "cross_reference_this_section", "purpose_exchange_of_students_plus_faculty", "recipient_conduct_research_facilitate_professional_development_plus_provide_mentorship_including", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17396 :
    readRule rule = ("P", "research_experiences_awards",
      "fund", "development_alt_expansion_of_opportunities",
      ["adjunct_institutions_of_higher_education_thatm_arem_non_hbcus_61040ef7", "adjunct_partnerships", "cross_reference_this_section", "purpose_exchange_of_students_plus_faculty", "recipient_conduct_research_facilitate_professional_development_plus_provide_mentorship_including", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17396
end ceb41169e

-- Original draft: clause:sha256:dc7b47125d6b75f67ce3671dc4346722eba5c8b18c6ae3363885fba699168b23
-- 42 U.S.C. § 19182 (kernel_status=pass)
namespace c73421539

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "make", object := "awards", conditions := ["adjunct_competitive_basis", "adjunct_respect", "locative_subsection_b", "locative_whichm_such_students_arem_underrepresented", "purpose_programs_plus_practices_at_hbcus_tcus_plus_msis_7030d1ed", "recipient_1_conduct_research_described", "recipient_hbcus_tcus_plus_msis_plus_2_identify_plus_broadly_disseminate_effective_models", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_consortia_thereof", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17395 :
    readRule rule = ("O", "in_general_the_director",
      "make", "awards",
      ["adjunct_competitive_basis", "adjunct_respect", "locative_subsection_b", "locative_whichm_such_students_arem_underrepresented", "purpose_programs_plus_practices_at_hbcus_tcus_plus_msis_7030d1ed", "recipient_1_conduct_research_described", "recipient_hbcus_tcus_plus_msis_plus_2_identify_plus_broadly_disseminate_effective_models", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_consortia_thereof", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17395
end c73421539

-- Registration of usc:us:42:19182 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19182
