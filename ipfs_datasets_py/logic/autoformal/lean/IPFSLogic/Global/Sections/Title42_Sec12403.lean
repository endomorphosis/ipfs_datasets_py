-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f413ebe6080c4161f344293575925c3db851c0dc065fa9dfb22782d9e9aade4
-- 42 U.S.C. § 12403 (kernel_status=pass)
namespace ca2b2e8c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "commitment", conditions := ["adjunct_non_federal_sources_of_at_least_50_percent_aa87be9d", "unclassified_prefix_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("O", "secretary",
      "require", "commitment",
      ["adjunct_non_federal_sources_of_at_least_50_percent_aa87be9d", "unclassified_prefix_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport1799
end ca2b2e8c9

-- Original draft: clause:sha256:5aa2482357638ce03ff9a80bae3184405de5f108b58b2d2a4e78de58a5b29723
-- 42 U.S.C. § 12403 (kernel_status=pass)
namespace cf47c0ca0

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_duplicative_efforts_the_secretary", action := "carry", object := "out_any_activities", conditions := ["cross_reference_this_section", "manner_federal_government_alt_industry", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("F", "prohibition_on_duplicative_efforts_the_secretary",
      "carry", "out_any_activities",
      ["cross_reference_this_section", "manner_federal_government_alt_industry", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1800
end cf47c0ca0

-- Original draft: clause:sha256:6ef799a299472fb154cfdf11e0c8207f7af253a223d24ea4ab2bb25896cf792b
-- 42 U.S.C. § 12403 (kernel_status=pass)
namespace c9a331092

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "conduct", object := "hydrogen_research_plus_development_program_relating", conditions := ["adjunct_goal_of_enabling_the_private_sector", "purpose_industrial_residential_transportation_plus_utility_applications", "recipient_demonstrate_the_technical_feasibility_of_using_hydrogen", "recipient_production_storage_transportation_plus_use_of_hydrogen", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("O", "program_the_secretary",
      "conduct", "hydrogen_research_plus_development_program_relating",
      ["adjunct_goal_of_enabling_the_private_sector", "purpose_industrial_residential_transportation_plus_utility_applications", "recipient_demonstrate_the_technical_feasibility_of_using_hydrogen", "recipient_production_storage_transportation_plus_use_of_hydrogen", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1795
end c9a331092

-- Original draft: clause:sha256:8233a53752919739b5bc82f88546fb92c1ff5a69357a5479407edd9e9bc020b2
-- 42 U.S.C. § 12403 (kernel_status=pass)
namespace cec611b64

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

def rule : CanonicalRule := { modality := "O", actor := "such_funding", action := "be_in", object := "form_of_a_grant_agreement", conditions := ["locative_chapter_63_of_title_31", "object_qualifier_arem_used", "object_qualifier_procurement_contract_alt_cooperative_agreement_asm_those_terms"], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("O", "such_funding",
      "be_in", "form_of_a_grant_agreement",
      ["locative_chapter_63_of_title_31", "object_qualifier_arem_used", "object_qualifier_procurement_contract_alt_cooperative_agreement_asm_those_terms"], [],
      []) := rfl

#print axioms shardTransport1797
end cec611b64

-- Original draft: clause:sha256:baca941271b2896e9f6f47ee4c7156698e595b6fe298906d937ca458a256856a
-- 42 U.S.C. § 12403 (kernel_status=pass)
namespace cd5c75848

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

def rule : CanonicalRule := { modality := "F", actor := "non_federal_funding_the_secretary", action := "consider", object := "proposal", conditions := ["adjunct_industry", "manner_person", "object_qualifier_submitted", "purpose_entire_cost_of_the_project_havem_beenm_made_36d11f65", "recipient_obtain_non_federal_funding", "scope_g"], exceptions := ["exception_proposal_contains_a_certification_thatm_reasonable_efforts", "exception_proposal_contains_a_certification_thatm_reasonable_efforts_toward_966b5972"], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("F", "non_federal_funding_the_secretary",
      "consider", "proposal",
      ["adjunct_industry", "manner_person", "object_qualifier_submitted", "purpose_entire_cost_of_the_project_havem_beenm_made_36d11f65", "recipient_obtain_non_federal_funding", "scope_g"], ["exception_proposal_contains_a_certification_thatm_reasonable_efforts", "exception_proposal_contains_a_certification_thatm_reasonable_efforts_toward_966b5972"],
      []) := rfl

#print axioms shardTransport1798
end cd5c75848

-- Original draft: clause:sha256:d943c8dd28604b3c9aac28d3f72fbd123760394f9df131f7d3cff1f30e49e9e8
-- 42 U.S.C. § 12403 (kernel_status=pass)
namespace c02d239e0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Research In conducting the program authorized by this section, the Secretary", verb := "shall", items := ["(1) give particular attention to developing an understanding and resolution of critical technical issues preventing the introduction of hydrogen into the marketplace", "(2) initiate or accelerate existing research in critical technical issues that will contribute to the development of more economic hydrogen production and use, including, but not limited to, critical technical issues with respect to production (giving priority to those production techniques that use renewable energy resources as their primary source of energy for hydrogen production), liquefaction, transmission, distribution, storage, and use (including use of hydrogen in surface transportation)", "(3) survey private sector hydrogen activities and take steps to ensure that research and development activities under this section do not displace or compete with the privately funded hydrogen research and development activities of United States industry"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1796 :
    readEnumerated rule = ("Research In conducting the program authorized by this section, the Secretary", "shall", ["(1) give particular attention to developing an understanding and resolution of critical technical issues preventing the introduction of hydrogen into the marketplace", "(2) initiate or accelerate existing research in critical technical issues that will contribute to the development of more economic hydrogen production and use, including, but not limited to, critical technical issues with respect to production (giving priority to those production techniques that use renewable energy resources as their primary source of energy for hydrogen production), liquefaction, transmission, distribution, storage, and use (including use of hydrogen in surface transportation)", "(3) survey private sector hydrogen activities and take steps to ensure that research and development activities under this section do not displace or compete with the privately funded hydrogen research and development activities of United States industry"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1796
end c02d239e0

-- Original draft: clause:sha256:fd3b9a8990441c32066788e3af92921480f26794027d4b8e6e27360f5d513787
-- 42 U.S.C. § 12403 (kernel_status=pass)
namespace c3e7bfcac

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

def rule : CanonicalRule := { modality := "O", actor := "federal_funding_consistent_with_the_agreement_on_subsidies_plus_countervailing_measures_the_secretary", action := "establish", object := "later_consultation", conditions := ["adjunct_1e183d255945", "adjunct_33f870380883", "adjunct_3eab299f3193", "cross_reference_6325e4ef7dfb", "locative_582967534d0f", "recipient_663ea1bfffe5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("O", "federal_funding_consistent_with_the_agreement_on_subsidies_plus_countervailing_measures_the_secretary",
      "establish", "later_consultation",
      ["adjunct_1e183d255945", "adjunct_33f870380883", "adjunct_3eab299f3193", "cross_reference_6325e4ef7dfb", "locative_582967534d0f", "recipient_663ea1bfffe5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1801
end c3e7bfcac

-- Registration of usc:us:42:12403 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12403
