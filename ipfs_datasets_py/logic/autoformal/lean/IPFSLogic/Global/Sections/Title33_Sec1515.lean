-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2da97e2281afc330c0fad3a95cbc3bdf8796a88bb4458eedc15991ed5c992bfb
-- 33 U.S.C. § 1515 (kernel_status=pass)
namespace cabcf9c79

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_brought_against_the_secretary", action := "be_brought", object := "in_the_district_court", conditions := ["actor_qualifier_under_this_paragraph", "purpose_district_of_columbia_alt_the_district_of_the_appropriate_adjacent_coastal_state"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("O", "any_action_brought_against_the_secretary",
      "be_brought", "in_the_district_court",
      ["actor_qualifier_under_this_paragraph", "purpose_district_of_columbia_alt_the_district_of_the_appropriate_adjacent_coastal_state"], [],
      []) := rfl

#print axioms shardTransport1609
end cabcf9c79

-- Original draft: clause:sha256:3a57b79dc095c577fec90375993a97a6fbc397296046a12616cfa2a3d5a0232f
-- 33 U.S.C. § 1515 (kernel_status=pass)
namespace c336db5e9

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

def rule : CanonicalRule := { modality := "P", actor := "equitable_relief_case_alt_controversy_district_court_jurisdiction_exceptm_asm_provided", action := "commence", object := "civil_action", conditions := ["adjunct_his_own_behalf_whenever_such_action_constitutes_a_ac3e3161", "adjunct_plus_b_any_other_governmental_instrumentality_alt_agency", "adjunct_secretary", "condition_there_ism_alleged_a_failure_of_the_secretary", "cross_reference_this_chapter", "locative_subsection_b_of_this_section_any_person", "locative_violation_of_any_provision_of_this_chapter_alt_24a5e3f1", "manner_eleventh_amendment", "purpose_equitable_relief", "recipient_be", "recipient_constitution_whomarker_ism_alleged", "recipient_extent_permitted", "recipient_perform_any_act_alt_duty", "recipient_this_chapter_alt_2_against_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("P", "equitable_relief_case_alt_controversy_district_court_jurisdiction_exceptm_asm_provided",
      "commence", "civil_action",
      ["adjunct_his_own_behalf_whenever_such_action_constitutes_a_ac3e3161", "adjunct_plus_b_any_other_governmental_instrumentality_alt_agency", "adjunct_secretary", "condition_there_ism_alleged_a_failure_of_the_secretary", "cross_reference_this_chapter", "locative_subsection_b_of_this_section_any_person", "locative_violation_of_any_provision_of_this_chapter_alt_24a5e3f1", "manner_eleventh_amendment", "purpose_equitable_relief", "recipient_be", "recipient_constitution_whomarker_ism_alleged", "recipient_extent_permitted", "recipient_perform_any_act_alt_duty", "recipient_this_chapter_alt_2_against_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1608
end c336db5e9

-- Original draft: clause:sha256:4307f48481ed6f509e6d48410a01d27f37db54a3241bb90e6789d9a9371cfc73
-- 33 U.S.C. § 1515 (kernel_status=pass)
namespace c8ce34183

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

def rule : CanonicalRule := { modality := "P", actor := "intervention", action := "intervene", object := "asm_a_matter_of_right", conditions := ["actor_qualifier_of_right_by_secretary_alt_attorney_general_in_any_action", "condition_non_a_party", "condition_party", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("P", "intervention",
      "intervene", "asm_a_matter_of_right",
      ["actor_qualifier_of_right_by_secretary_alt_attorney_general_in_any_action", "condition_non_a_party", "condition_party", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1610
end c8ce34183

-- Original draft: clause:sha256:aa11cfbb9c486b377f34d6dc3e0a7ca0c9703d97cdc193f5cc796dce0335f859
-- 33 U.S.C. § 1515 (kernel_status=pass)
namespace c85885b09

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["actor_qualifier_of_litigation_attorney_plus_witness_fees_the_court_70a0d485", "recipient_any_party_whenever_the_court_determines_thatm_such_an_award_ism_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("P", "costs",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["actor_qualifier_of_litigation_attorney_plus_witness_fees_the_court_70a0d485", "recipient_any_party_whenever_the_court_determines_thatm_such_an_award_ism_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1611
end c85885b09

-- Registration of usc:us:33:1515 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1515
