-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1693m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08144705d69e95fc11f0ca53041cd9948da55f22d2e92e1e80f8f649bef9754b
-- 15 U.S.C. § 1693m (kernel_status=pass)
namespace caa33e45e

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

def rule : CanonicalRule := { modality := "O", actor := "factors_determining_amount", action := "consider", object := "among_other_relevant_factors_1", conditions := ["actor_qualifier_of_award_in_determining_the_amount_of_liability_in_any_action", "cross_reference_a_2_a_the_frequency_plus_persistence_of_24607703", "cross_reference_a_2_b_the_frequency", "cross_reference_a_the_court", "cross_reference_plus_persistence_of_noncompliance_the_nature_of_such_8a3ca949", "cross_reference_plus_the_extent", "locative_any_class_action", "locative_any_individual_action", "recipient_whichm_the_noncompliance_wasm_intentional", "recipient_whichm_the_noncompliance_wasm_intentional_alt_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("O", "factors_determining_amount",
      "consider", "among_other_relevant_factors_1",
      ["actor_qualifier_of_award_in_determining_the_amount_of_liability_in_any_action", "cross_reference_a_2_a_the_frequency_plus_persistence_of_24607703", "cross_reference_a_2_b_the_frequency", "cross_reference_a_the_court", "cross_reference_plus_persistence_of_noncompliance_the_nature_of_such_8a3ca949", "cross_reference_plus_the_extent", "locative_any_class_action", "locative_any_individual_action", "recipient_whichm_the_noncompliance_wasm_intentional", "recipient_whichm_the_noncompliance_wasm_intentional_alt_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1683
end caa33e45e

-- Original draft: clause:sha256:3102825ee76ea37945c2b9b3eb584195b828976b2c92443291de2d4a826b5458
-- 15 U.S.C. § 1693m (kernel_status=pass)
namespace cb7436010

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction", action := "be_brought", object := "in_any_united_states_district_court_alt", conditions := ["actor_qualifier_c319a690402c", "adjunct_cd10427d0107", "cross_reference_03870c04d399", "locative_547d7cab2c28", "scope_d3cb462d0950"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport1686 :
    readRule rule = ("P", "jurisdiction",
      "be_brought", "in_any_united_states_district_court_alt",
      ["actor_qualifier_c319a690402c", "adjunct_cd10427d0107", "cross_reference_03870c04d399", "locative_547d7cab2c28", "scope_d3cb462d0950"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport1686
end cb7436010

-- Original draft: clause:sha256:9c0de7b4450ba55c5b07d53b73fe16e5cc59687fa7550cba3bf586980d087e3c
-- 15 U.S.C. § 1693m (kernel_status=pass)
namespace c31c9dd6a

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "award", object := "toward_the_defendant_attorney_s_fees_reasonable", conditions := ["actor_qualifier_thatm_an_unsuccessful_action_under_this_section_wasm_795352e3", "adjunct_finding", "locative_bad_faith_alt", "locative_relation", "manner_court", "purpose_harassment_attorney_s_fees", "recipient_work_expended_plus_costs", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("O", "action",
      "award", "toward_the_defendant_attorney_s_fees_reasonable",
      ["actor_qualifier_thatm_an_unsuccessful_action_under_this_section_wasm_795352e3", "adjunct_finding", "locative_bad_faith_alt", "locative_relation", "manner_court", "purpose_harassment_attorney_s_fees", "recipient_work_expended_plus_costs", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1685
end c31c9dd6a

-- Original draft: clause:sha256:e80920be875a5e8354376c2e9f074ac3defaf0fe5a9fc71206c022ba34313a65
-- 15 U.S.C. § 1693m (kernel_status=pass)
namespace cb8bffd83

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

def rule : CanonicalRule := { modality := "F", actor := "unintentional_violations_bona_fide_error_exceptm_asm_provided", action := "be_held", object := "liable", conditions := ["adjunct_bona_fide_error", "condition_person_shows", "condition_person_shows_by_a_preponderance_of_evidence_thatm_18317f33", "cross_reference_this_section", "locative_a_person", "locative_any_action_brought", "manner_preponderance_of_evidence_thatm_the_violation_wasm_non_intentional_plus_resulted", "purpose_violation_of_this_subchapter", "recipient_avoid_any_such_error", "scope_c"], exceptions := ["exception_maintenance_of_procedures_reasonably_adapted"], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("F", "unintentional_violations_bona_fide_error_exceptm_asm_provided",
      "be_held", "liable",
      ["adjunct_bona_fide_error", "condition_person_shows", "condition_person_shows_by_a_preponderance_of_evidence_thatm_18317f33", "cross_reference_this_section", "locative_a_person", "locative_any_action_brought", "manner_preponderance_of_evidence_thatm_the_violation_wasm_non_intentional_plus_resulted", "purpose_violation_of_this_subchapter", "recipient_avoid_any_such_error", "scope_c"], ["exception_maintenance_of_procedures_reasonably_adapted"],
      []) := rfl

#print axioms shardTransport1684
end cb8bffd83

-- Registration of usc:us:15:1693m is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1693m
