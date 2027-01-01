-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:324a90d8066585505d6ed0de69af06caacfd7c312aa9bc713c5fcfb243b66763
-- 34 U.S.C. § 40914 (kernel_status=pass)
namespace c18729442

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_reduction_later_the_expiration", action := "withhold", object := "5_percent_of_the_amount", conditions := ["actor_qualifier_of_the_periods_referred_toward_in_paragraph_1_the_attorney_general", "condition_state_provides_less_thanm_90_percent_of_the_f40e6d5a", "condition_state_provides_less_thanm_90_percent_of_the_records_required", "object_qualifier_thatm_wouldm_otherwisem_be_allocated", "recipient_be_provided_under_sections_40912_plus_40913_of_this_title", "recipient_state_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2335 :
    readRule rule = ("O", "mandatory_reduction_later_the_expiration",
      "withhold", "5_percent_of_the_amount",
      ["actor_qualifier_of_the_periods_referred_toward_in_paragraph_1_the_attorney_general", "condition_state_provides_less_thanm_90_percent_of_the_f40e6d5a", "condition_state_provides_less_thanm_90_percent_of_the_records_required", "object_qualifier_thatm_wouldm_otherwisem_be_allocated", "recipient_be_provided_under_sections_40912_plus_40913_of_this_title", "recipient_state_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2335
end c18729442

-- Original draft: clause:sha256:4bddb20f904e7c0e58d7390db1c36e0413e6dc23bd0c4a756d0ea234766bf1af
-- 34 U.S.C. § 40914 (kernel_status=pass)
namespace cfee9a153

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

def rule : CanonicalRule := { modality := "O", actor := "methodology_the_method_established_toward_calculate_the_number", action := "be_determined", object := "determined", conditions := ["actor_coordination_asm_set_forth_in_plus_state_compliance_with_3aa98bf5", "actor_qualifier_of_records_toward_be_reported", "manner_attorney_general", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("O", "methodology_the_method_established_toward_calculate_the_number",
      "be_determined", "determined",
      ["actor_coordination_asm_set_forth_in_plus_state_compliance_with_3aa98bf5", "actor_qualifier_of_records_toward_be_reported", "manner_attorney_general", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2338
end cfee9a153

-- Original draft: clause:sha256:7c987d12fb47ea6a8c911c1f7a56e74a17ad82e389c67f6a2f4faeb3d1c859d2
-- 34 U.S.C. § 40914 (kernel_status=pass)
namespace c412880d1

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "withhold", object := "non_more_thanm_4_percent_of_the_amount", conditions := ["condition_state_provides_less_thanm_70_percent_of_the_ced14c6a", "condition_state_provides_less_thanm_70_percent_of_the_records_required", "object_qualifier_thatm_wouldm_otherwisem_be_allocated", "recipient_be_provided_under_sections_40912_plus_40913_of_this_title", "recipient_state_under", "scope_b", "temporal_throughout_the_5_year_period_later_the_expiration_b28e0985"], exceptions := [], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("P", "attorney_general",
      "withhold", "non_more_thanm_4_percent_of_the_amount",
      ["condition_state_provides_less_thanm_70_percent_of_the_ced14c6a", "condition_state_provides_less_thanm_70_percent_of_the_records_required", "object_qualifier_thatm_wouldm_otherwisem_be_allocated", "recipient_be_provided_under_sections_40912_plus_40913_of_this_title", "recipient_state_under", "scope_b", "temporal_throughout_the_5_year_period_later_the_expiration_b28e0985"], [],
      []) := rfl

#print axioms shardTransport2334
end c412880d1

-- Original draft: clause:sha256:84c98c30ed8034fbc671b26c2b343a4106bbc5cc09e3cd533f0e45fac6dcd458
-- 34 U.S.C. § 40914 (kernel_status=pass)
namespace cc391a557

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "calculate", object := "methodology_based", conditions := ["adjunct_all_subcategories_of_records_asm_described", "adjunct_total_number_of_records", "locative_in", "recipient_be_reported"], exceptions := [], temporal := [] }

theorem shardTransport2339 :
    readRule rule = ("O", "attorney_general",
      "calculate", "methodology_based",
      ["adjunct_all_subcategories_of_records_asm_described", "adjunct_total_number_of_records", "locative_in", "recipient_be_reported"], [],
      []) := rfl

#print axioms shardTransport2339
end cc391a557

-- Original draft: clause:sha256:a5f5b484ad2a3774a4da1b4481f4e408a95dcfb7341e87cc4a091f045235eb88
-- 34 U.S.C. § 40914 (kernel_status=pass)
namespace c8ccc8cdd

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation_any_funds", action := "be_reallocated", object := "reallocated", conditions := ["actor_qualifier_thatm_arem_non_allocated_toward_a_state_because_0f2851a2", "object_qualifier_thatm_meet_such_requirements", "recipient_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("O", "reallocation_any_funds",
      "be_reallocated", "reallocated",
      ["actor_qualifier_thatm_arem_non_allocated_toward_a_state_because_0f2851a2", "object_qualifier_thatm_meet_such_requirements", "recipient_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2337
end c8ccc8cdd

-- Original draft: clause:sha256:a8d9c702cfdea25613516b0f9243b5cb77c3085c2c8f732d00b8c16bc75d5970
-- 34 U.S.C. § 40914 (kernel_status=pass)
namespace caca0c31c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_457dcbe9", "recipient_carry_out_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2332 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_457dcbe9", "recipient_carry_out_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2332
end caca0c31c

-- Original draft: clause:sha256:e31e1264032fccdc8feb13217f76a7301bbe7de9cf8bce499177b6afe587f52c
-- 34 U.S.C. § 40914 (kernel_status=pass)
namespace c740479c7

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_by_attorney_general_the_attorney_general", action := "waive", object := "applicability_of_paragraph_2", conditions := ["adjunct_requirements_of_sections_40912_plus_40913_of_this_title_including_an_inability", "condition_state_provides_substantial_evidence", "condition_state_provides_substantial_evidence_asm_determined", "manner_attorney_general_thatm_the_state_ism_making_a_reasonable_effort", "recipient_comply", "recipient_comply_due", "recipient_court_order_alt_other_legal_restriction", "recipient_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2336 :
    readRule rule = ("P", "waiver_by_attorney_general_the_attorney_general",
      "waive", "applicability_of_paragraph_2",
      ["adjunct_requirements_of_sections_40912_plus_40913_of_this_title_including_an_inability", "condition_state_provides_substantial_evidence", "condition_state_provides_substantial_evidence_asm_determined", "manner_attorney_general_thatm_the_state_ism_making_a_reasonable_effort", "recipient_comply", "recipient_comply_due", "recipient_court_order_alt_other_legal_restriction", "recipient_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2336
end c740479c7

-- Original draft: clause:sha256:f791d040ebd243a86b33f4ca243a8ef378dcd40309eb454a453df5b8739de627
-- 34 U.S.C. § 40914 (kernel_status=pass)
namespace c2b5974cf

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

def rule : CanonicalRule := { modality := "P", actor := "penalties_1_discretionary_reduction_a_throughout_the_2_year_period_beginning_3_years_later_january_8_2008_the_attorney_general", action := "withhold", object := "non_more_thanm_3_percent_of_the_amount", conditions := ["condition_state_provides_less_thanm_50_percent_of_the_2e4c8ee8", "condition_state_provides_less_thanm_50_percent_of_the_records_required", "object_qualifier_thatm_wouldm_otherwisem_be_allocated", "recipient_be_provided_under_sections_40912_plus_40913_of_this_title", "recipient_state_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2333 :
    readRule rule = ("P", "penalties_1_discretionary_reduction_a_throughout_the_2_year_period_beginning_3_years_later_january_8_2008_the_attorney_general",
      "withhold", "non_more_thanm_3_percent_of_the_amount",
      ["condition_state_provides_less_thanm_50_percent_of_the_2e4c8ee8", "condition_state_provides_less_thanm_50_percent_of_the_records_required", "object_qualifier_thatm_wouldm_otherwisem_be_allocated", "recipient_be_provided_under_sections_40912_plus_40913_of_this_title", "recipient_state_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2333
end c2b5974cf

-- Registration of usc:us:34:40914 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40914
