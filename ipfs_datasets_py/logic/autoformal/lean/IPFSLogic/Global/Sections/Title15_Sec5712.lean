-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5db2444fd43a9a7cc9e02f770ea1903c46b32878eb5113122adb5d8ded6f7bc4
-- 15 U.S.C. § 5712 (kernel_status=pass)
namespace c8ae3492f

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

def rule : CanonicalRule := { modality := "O", actor := "investigatory_powers", action := "prevent", object := "attorney_general", conditions := ["adjunct_attorney_general", "adjunct_exercising_the_powers_conferred", "cross_reference_this_section", "locative_this_chapter", "manner_laws_of_such_state", "purpose_purposes_of_bringing_any_civil_action", "recipient_administer_oaths_alt_affirmations_alt", "recipient_compel_the_attendance_of_witnesses_alt_the_production_18e5377b", "recipient_conduct_investigations_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5195 :
    readRule rule = ("O", "investigatory_powers",
      "prevent", "attorney_general",
      ["adjunct_attorney_general", "adjunct_exercising_the_powers_conferred", "cross_reference_this_section", "locative_this_chapter", "manner_laws_of_such_state", "purpose_purposes_of_bringing_any_civil_action", "recipient_administer_oaths_alt_affirmations_alt", "recipient_compel_the_attendance_of_witnesses_alt_the_production_18e5377b", "recipient_conduct_investigations_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5195
end c8ae3492f

-- Original draft: clause:sha256:c480b4cbdfcdd91bb3b4b2aa83c07d8e9d9b813e14230e98263001d2b72b926b
-- 15 U.S.C. § 5712 (kernel_status=pass)
namespace c3c318a90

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "right_1", conditions := ["adjunct_all_matters_arising_therein_plus_3", "condition_upon_receiving_a_notice_respecting_a_civil_action", "locative_such_action_2_upon_so_intervening", "purpose_appeal", "recipient_be_heard", "recipient_file_petitions", "recipient_intervene"], exceptions := [], temporal := [] }

theorem shardTransport5194 :
    readRule rule = ("O", "commission",
      "havem", "right_1",
      ["adjunct_all_matters_arising_therein_plus_3", "condition_upon_receiving_a_notice_respecting_a_civil_action", "locative_such_action_2_upon_so_intervening", "purpose_appeal", "recipient_be_heard", "recipient_file_petitions", "recipient_intervene"], [],
      []) := rfl

#print axioms shardTransport5194
end c3c318a90

-- Original draft: clause:sha256:dc34ae9e1c4a4069b0fd6c279658bb519e8f8cb277ca44860857eae852d39c05
-- 15 U.S.C. § 5712 (kernel_status=pass)
namespace c04f2a555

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_action", action := "be_brought", object := "brought", conditions := ["cross_reference_a_against_persons_thatm_the_commission_hasm_determined_havem_alt_arem_engaged", "locative_pattern_alt_practice_whichm_violates_a_rule_of_the_commission_under", "locative_such_state", "manner_commission", "manner_officers_of_such_state", "manner_state", "object_qualifier_whomarker_arem_authorized", "purpose_protection_of_consumers_plus_whomarker_arem_designated", "recipient_bring_actions", "recipient_bring_an_action", "scope_2", "unclassified_prefix_in_addition_toward_actions_brought_by_an_attorney_551b4e0a"], exceptions := [], temporal := [] }

theorem shardTransport5196 :
    readRule rule = ("P", "such_an_action",
      "be_brought", "brought",
      ["cross_reference_a_against_persons_thatm_the_commission_hasm_determined_havem_alt_arem_engaged", "locative_pattern_alt_practice_whichm_violates_a_rule_of_the_commission_under", "locative_such_state", "manner_commission", "manner_officers_of_such_state", "manner_state", "object_qualifier_whomarker_arem_authorized", "purpose_protection_of_consumers_plus_whomarker_arem_designated", "recipient_bring_actions", "recipient_bring_an_action", "scope_2", "unclassified_prefix_in_addition_toward_actions_brought_by_an_attorney_551b4e0a"], [],
      []) := rfl

#print axioms shardTransport5196
end c04f2a555

-- Registration of usc:us:15:5712 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5712
