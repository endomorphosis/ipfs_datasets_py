-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f64b776ad03f65bd603ca4a0378266634fa55023b2e6e41d2a7b477b498c30e
-- 47 U.S.C. § 356 (kernel_status=pass)
namespace c3c890b75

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

def rule : CanonicalRule := { modality := "O", actor := "insofar_asm_ism_necessary_toward_carry_out_the_purposes_plus_requirements", action := "havem", object := "authority", conditions := ["actor_qualifier_of_this_part_the_commission", "condition_this_part_1", "manner_reason_of_the_purposes_plus_requirements_of_this_part", "manner_this_part_alt_of_equipment_necessitated", "purpose_any_ship", "recipient_approve_the_details_asm", "recipient_location_plus_manner_of_installations_of_the_equipment_required"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("O", "insofar_asm_ism_necessary_toward_carry_out_the_purposes_plus_requirements",
      "havem", "authority",
      ["actor_qualifier_of_this_part_the_commission", "condition_this_part_1", "manner_reason_of_the_purposes_plus_requirements_of_this_part", "manner_this_part_alt_of_equipment_necessitated", "purpose_any_ship", "recipient_approve_the_details_asm", "recipient_location_plus_manner_of_installations_of_the_equipment_required"], [],
      []) := rfl

#print axioms shardTransport1466
end c3c890b75

-- Original draft: clause:sha256:7189e088a493a29fb904b416b9dec4686bdcb0a674e5840ed2693c116c7e7008
-- 47 U.S.C. § 356 (kernel_status=pass)
namespace c86d854ed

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

def rule : CanonicalRule := { modality := "P", actor := "toward_prescribe_such_additional_equipment_asm", action := "be_determined", object := "determined", conditions := ["locative_this_part", "locative_time_of_emergency_alt_distress", "manner_this_part_alt", "purpose_proper_conduct_of_radio_communication", "purpose_proper_functioning_of_the_radio_installation_installed", "recipient_be_necessary", "recipient_supplement_thatm_specified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("P", "toward_prescribe_such_additional_equipment_asm",
      "be_determined", "determined",
      ["locative_this_part", "locative_time_of_emergency_alt_distress", "manner_this_part_alt", "purpose_proper_conduct_of_radio_communication", "purpose_proper_functioning_of_the_radio_installation_installed", "recipient_be_necessary", "recipient_supplement_thatm_specified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1467
end c86d854ed

-- Registration of usc:us:47:356 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec356
