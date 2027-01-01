-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1432bceaf533ad303e9e702bbfac7b4f5db5f7ec7f4a5747bdcc28f7abf509dd
-- 7 U.S.C. § 7717 (kernel_status=pass)
namespace ce615836b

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "immediately", object := "treat_federal_state_alt_private_lands", conditions := ["adjunct_grasshoppers_alt_mormon_crickets_at_levels_of_economic_infestation", "adjunct_request_of_the_administering_agency_alt_the_agriculture_f34faf6b", "condition_availability_of_funds_pursuant", "locative_general", "object_qualifier_thatm_arem_infested", "purpose_grasshoppers_plus_mormon_crickets_1", "recipient_adjacent_owners_of_rangeland", "recipient_protect_rangeland", "recipient_this_section", "scope_c"], exceptions := ["exception_secretary_determines_thatm_delaying_treatment_will_non_cause_3f45c1f4", "exception_secretary_determines_thatm_delaying_treatment_will_non_cause_greater_economic_damage"], temporal := [] }

theorem shardTransport9639 :
    readRule rule = ("O", "treatment",
      "immediately", "treat_federal_state_alt_private_lands",
      ["adjunct_grasshoppers_alt_mormon_crickets_at_levels_of_economic_infestation", "adjunct_request_of_the_administering_agency_alt_the_agriculture_f34faf6b", "condition_availability_of_funds_pursuant", "locative_general", "object_qualifier_thatm_arem_infested", "purpose_grasshoppers_plus_mormon_crickets_1", "recipient_adjacent_owners_of_rangeland", "recipient_protect_rangeland", "recipient_this_section", "scope_c"], ["exception_secretary_determines_thatm_delaying_treatment_will_non_cause_3f45c1f4", "exception_secretary_determines_thatm_delaying_treatment_will_non_cause_greater_economic_damage"],
      []) := rfl

#print axioms shardTransport9639
end ce615836b

-- Original draft: clause:sha256:1b202deb8ca58a983ffefc8bdafd0c120352a6208bbf59cfacb7e4c86a52ebbe
-- 7 U.S.C. § 7717 (kernel_status=pass)
namespace c7effe586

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_authority_1", action := "transfer", object := "toward_the_secretary_of_agriculture", conditions := ["adjunct_any_none_year_appropriations_funds", "adjunct_federal_lands_under_the_jurisdiction_of_the_secretary_of_the_interior", "condition_paragraph_3_upon_the_request_of_the_secretary_0a9fb882", "locative_general", "purpose_prevention_suppression_plus_control_of_actual_alt_potential_e8996033", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9635 :
    readRule rule = ("O", "transfer_authority_1",
      "transfer", "toward_the_secretary_of_agriculture",
      ["adjunct_any_none_year_appropriations_funds", "adjunct_federal_lands_under_the_jurisdiction_of_the_secretary_of_the_interior", "condition_paragraph_3_upon_the_request_of_the_secretary_0a9fb882", "locative_general", "purpose_prevention_suppression_plus_control_of_actual_alt_potential_e8996033", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9635
end c7effe586

-- Original draft: clause:sha256:4e09044a33147c3dc07f68d2616b9466a054d706d574fa8cc2be046749e9f463
-- 7 U.S.C. § 7717 (kernel_status=pass)
namespace cb835ed97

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

def rule : CanonicalRule := { modality := "O", actor := "transferred_funds", action := "be_available", object := "available", conditions := ["adjunct_such_federal_lands", "condition_only", "purpose_payment_of_obligations_incurred"], exceptions := [], temporal := [] }

theorem shardTransport9636 :
    readRule rule = ("O", "transferred_funds",
      "be_available", "available",
      ["adjunct_such_federal_lands", "condition_only", "purpose_payment_of_obligations_incurred"], [],
      []) := rfl

#print axioms shardTransport9636
end cb835ed97

-- Original draft: clause:sha256:833ffd8b02f4be069fc55bd690589c8a5ebd04ac23ac1a5857986523abd29fac
-- 7 U.S.C. § 7717 (kernel_status=pass)
namespace cba710b61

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "provide", object := "adequate_funding", conditions := ["actor_qualifier_made_available_alt_transferred_by_the_secretary_of_9f25df4b", "adjunct_appropriated_funds", "purpose_program", "recipient_accomplish_effectively_the_objective_of_this_section", "recipient_train_personnel", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9643 :
    readRule rule = ("O", "training",
      "provide", "adequate_funding",
      ["actor_qualifier_made_available_alt_transferred_by_the_secretary_of_9f25df4b", "adjunct_appropriated_funds", "purpose_program", "recipient_accomplish_effectively_the_objective_of_this_section", "recipient_train_personnel", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9643
end cba710b61

-- Original draft: clause:sha256:85e264ee1671772c2c6502df498e1bbe9f62afa5de80ebb4e3086453d531ba54
-- 7 U.S.C. § 7717 (kernel_status=pass)
namespace c3b420a52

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_funds_transferred_pursuant_toward_this_subsection", action := "be_used", object := "used", conditions := ["manner_secretary", "purpose_grasshopper_control_havem_beenm_exhausted", "recipient_secretary", "scope_3"], exceptions := [], temporal := ["until_funds_specifically_appropriated"] }

theorem shardTransport9638 :
    readRule rule = ("F", "limitation_funds_transferred_pursuant_toward_this_subsection",
      "be_used", "used",
      ["manner_secretary", "purpose_grasshopper_control_havem_beenm_exhausted", "recipient_secretary", "scope_3"], [],
      ["until_funds_specifically_appropriated"]) := rfl

#print axioms shardTransport9638
end c3b420a52

-- Original draft: clause:sha256:8708fea9405ed079f45920b51ad90f1f7bdb34b8e44c1b9ca03c5f8be2e8cf57
-- 7 U.S.C. § 7717 (kernel_status=pass)
namespace c51c53550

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

def rule : CanonicalRule := { modality := "O", actor := "other_programs", action := "work", object := "in_conjunction", conditions := ["adjunct_other_federal_state_plus_private_prevention_control_alt_suppression_efforts", "locative_carrying_out_this_section_the_secretary", "recipient_protect_rangeland", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9640 :
    readRule rule = ("O", "other_programs",
      "work", "in_conjunction",
      ["adjunct_other_federal_state_plus_private_prevention_control_alt_suppression_efforts", "locative_carrying_out_this_section_the_secretary", "recipient_protect_rangeland", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9640
end c51c53550

-- Original draft: clause:sha256:caf2b5673c03ecf6857130f3174be94bc5a7722c19e84c404090f635a67fe083
-- 7 U.S.C. § 7717 (kernel_status=pass)
namespace c8e9b75af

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_requests_requests", action := "be_made", object := "asm_promptly", conditions := ["manner_secretary", "object_qualifier_asm_possible", "purpose_transfer_of_funds_pursuant", "recipient_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9637 :
    readRule rule = ("O", "transfer_requests_requests",
      "be_made", "asm_promptly",
      ["manner_secretary", "object_qualifier_asm_possible", "purpose_transfer_of_funds_pursuant", "recipient_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9637
end c8e9b75af

-- Original draft: clause:sha256:cb7a196be2c7c466f6a96147c17563b360c47acf2de08619557c655bbaf8014c
-- 7 U.S.C. § 7717 (kernel_status=pass)
namespace c77f6e7ea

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

def rule : CanonicalRule := { modality := "O", actor := "federal_cost_share", action := "pay", object := "100_percent", conditions := ["actor_qualifier_made_available_alt_transferred_under_this_section_the_secretary", "actor_qualifier_of_treatment_1_control_on_federal_lands_out_of_funds", "adjunct_federal_lands", "object_qualifier_of_the_cost_of_grasshopper_alt_mormon_cricket_control", "recipient_protect_rangeland", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9641 :
    readRule rule = ("O", "federal_cost_share",
      "pay", "100_percent",
      ["actor_qualifier_made_available_alt_transferred_under_this_section_the_secretary", "actor_qualifier_of_treatment_1_control_on_federal_lands_out_of_funds", "adjunct_federal_lands", "object_qualifier_of_the_cost_of_grasshopper_alt_mormon_cricket_control", "recipient_protect_rangeland", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9641
end c77f6e7ea

-- Original draft: clause:sha256:cc1a56ad518bfb497cddf96e34be7e30b930e105b555c0ef96a8bccf42b17e94
-- 7 U.S.C. § 7717 (kernel_status=pass)
namespace cd51cd7a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_all_federal_lands", "recipient_control_grasshoppers_plus_mormon_crickets", "recipient_protect_rangeland", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_funds_pursuant_toward_this_section"], exceptions := [], temporal := [] }

theorem shardTransport9634 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["adjunct_all_federal_lands", "recipient_control_grasshoppers_plus_mormon_crickets", "recipient_protect_rangeland", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_funds_pursuant_toward_this_section"], [],
      []) := rfl

#print axioms shardTransport9634
end cd51cd7a0

-- Original draft: clause:sha256:fb187c7f1d7278f340568decafd4c9969ffffd8dd1d20914ffa8b1dc5abead49
-- 7 U.S.C. § 7717 (kernel_status=pass)
namespace c294b3007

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

def rule : CanonicalRule := { modality := "O", actor := "control_on_state_lands_out", action := "pay", object := "50_percent", conditions := ["actor_qualifier_made_available_under_this_section_the_secretary", "actor_qualifier_of_funds", "adjunct_state_lands", "object_qualifier_of_the_cost_of_grasshopper_alt_mormon_cricket_control", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9642 :
    readRule rule = ("O", "control_on_state_lands_out",
      "pay", "50_percent",
      ["actor_qualifier_made_available_under_this_section_the_secretary", "actor_qualifier_of_funds", "adjunct_state_lands", "object_qualifier_of_the_cost_of_grasshopper_alt_mormon_cricket_control", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9642
end c294b3007

-- Registration of usc:us:7:7717 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7717
