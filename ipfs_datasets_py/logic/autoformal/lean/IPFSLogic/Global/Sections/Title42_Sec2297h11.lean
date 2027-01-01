-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297h11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37371eb0837880d005f5899e8110e058f49c814aad871c79cf8c96205710e09b
-- 42 U.S.C. § 2297h-11 (kernel_status=pass)
namespace c7f86641a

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

def rule : CanonicalRule := { modality := "O", actor := "generator", action := "reimburse", object := "secretary", conditions := ["locative_amount_equal", "purpose_disposal_of_depleted_uranium_pursuant", "recipient_paragraph_1", "recipient_secretary_s_costs_including_a_pro_rata_share_of_any_capital_costs", "scope_3", "unclassified_prefix_in_the_event_depleted_uranium_werem_ultimately_determined_8d4253e1"], exceptions := [], temporal := [] }

theorem shardTransport19106 :
    readRule rule = ("O", "generator",
      "reimburse", "secretary",
      ["locative_amount_equal", "purpose_disposal_of_depleted_uranium_pursuant", "recipient_paragraph_1", "recipient_secretary_s_costs_including_a_pro_rata_share_of_any_capital_costs", "scope_3", "unclassified_prefix_in_the_event_depleted_uranium_werem_ultimately_determined_8d4253e1"], [],
      []) := rfl

#print axioms shardTransport19106
end c7f86641a

-- Original draft: clause:sha256:5a7c4557816cbe888f68b53bda240d0cd6df876346d843297f42bb059cbcd8cb
-- 42 U.S.C. § 2297h-11 (kernel_status=pass)
namespace c3c5d8c83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_required", object := "required", conditions := ["recipient_plus_possession_of_such_depleted_uranium_at_an_existing_duf6_storage_facility", "recipient_take_title", "scope_4", "unclassified_prefix_in_the_event_thatm_a_licensee_requests_the_3e1ef6bd"], exceptions := [], temporal := [] }

theorem shardTransport19107 :
    readRule rule = ("O", "secretary",
      "be_required", "required",
      ["recipient_plus_possession_of_such_depleted_uranium_at_an_existing_duf6_storage_facility", "recipient_take_title", "scope_4", "unclassified_prefix_in_the_event_thatm_a_licensee_requests_the_3e1ef6bd"], [],
      []) := rfl

#print axioms shardTransport19107
end c3c5d8c83

-- Original draft: clause:sha256:ad038d00ce0b6e4cd9b13fb68d18137775487e0f9b1552fb0cd83097380bbdff
-- 42 U.S.C. § 2297h-11 (kernel_status=pass)
namespace cc6ebd7b2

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_with_other_persons_the_generator", action := "enter", object := "into_agreements", conditions := ["adjunct_any_person", "condition_subsection_a", "discourse_also", "manner_applicable_laws_plus_regulations", "purpose_disposal_of_low_level_radioactive_waste", "recipient_dispose_of_such_wastes", "scope_b"], exceptions := ["exception_secretary_thatm_ism_authorized"], temporal := [] }

theorem shardTransport19108 :
    readRule rule = ("P", "agreements_with_other_persons_the_generator",
      "enter", "into_agreements",
      ["adjunct_any_person", "condition_subsection_a", "discourse_also", "manner_applicable_laws_plus_regulations", "purpose_disposal_of_low_level_radioactive_waste", "recipient_dispose_of_such_wastes", "scope_b"], ["exception_secretary_thatm_ism_authorized"],
      []) := rfl

#print axioms shardTransport19108
end cc6ebd7b2

-- Original draft: clause:sha256:b6a7dae1575aa89ae3e1a3e9bc99180d03e79a5c56db51fad494e8df225f8309
-- 42 U.S.C. § 2297h-11 (kernel_status=pass)
namespace c17c262b4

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "accept", object := "for_disposal_low_level_radioactive_waste", conditions := ["actor_qualifier_9006cbed7dcb", "condition_c86169faf537", "condition_fe047ea6e9e4", "manner_3ddb4fdd5821", "manner_56bbe4d42132", "manner_fda60f042601", "object_qualifier_19b019ae68d7", "recipient_0b25118efbcd", "recipient_2a4db5bda348", "scope_f89bf797c3b1"], exceptions := ["exception_59d674245b55"], temporal := [] }

theorem shardTransport19104 :
    readRule rule = ("O", "responsibility",
      "accept", "for_disposal_low_level_radioactive_waste",
      ["actor_qualifier_9006cbed7dcb", "condition_c86169faf537", "condition_fe047ea6e9e4", "manner_3ddb4fdd5821", "manner_56bbe4d42132", "manner_fda60f042601", "object_qualifier_19b019ae68d7", "recipient_0b25118efbcd", "recipient_2a4db5bda348", "scope_f89bf797c3b1"], ["exception_59d674245b55"],
      []) := rfl

#print axioms shardTransport19104
end c17c262b4

-- Original draft: clause:sha256:c4c68406ec723e8e47ba681b8235f364c90438d8d898ef71c9a0e60eea8c2569
-- 42 U.S.C. § 2297h-11 (kernel_status=pass)
namespace c07e034f0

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

def rule : CanonicalRule := { modality := "O", actor := "generator", action := "reimburse", object := "secretary", conditions := ["locative_amount_equal", "locative_none_event_more_thanm_an_amount_equal", "manner_commercial_state_regional_alt_interstate_compact_entities", "purpose_disposal_of_low_level_radioactive_waste_pursuant", "purpose_disposal_of_such_waste", "recipient_paragraph_1", "recipient_secretary_s_costs_including_a_pro_rata_share_fa091d8e", "recipient_thatm_whichm_wouldm_be_charged", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport19105 :
    readRule rule = ("O", "generator",
      "reimburse", "secretary",
      ["locative_amount_equal", "locative_none_event_more_thanm_an_amount_equal", "manner_commercial_state_regional_alt_interstate_compact_entities", "purpose_disposal_of_low_level_radioactive_waste_pursuant", "purpose_disposal_of_such_waste", "recipient_paragraph_1", "recipient_secretary_s_costs_including_a_pro_rata_share_fa091d8e", "recipient_thatm_whichm_wouldm_be_charged", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport19105
end c07e034f0

-- Registration of usc:us:42:2297h-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297h11
