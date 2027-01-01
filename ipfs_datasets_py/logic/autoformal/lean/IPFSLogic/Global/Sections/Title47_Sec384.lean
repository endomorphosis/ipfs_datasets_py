-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:451ccdddbc497f607e2c24f68b23e3992d2bb0bc63fe076e89a13b731d7cb1d4
-- 47 U.S.C. § 384 (kernel_status=pass)
namespace ccfe2890b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "authority", conditions := ["adjunct_purposes_plus_requirements_of_this_part_4", "adjunct_respect", "condition_this_part_1", "locative_time_of_emergency_alt_distress", "manner_reason_of_the_purposes_plus_requirements_of_this_part_3", "manner_reason_of_this_part_2", "manner_this_part_alt", "manner_this_part_alt_of_equipment_necessitated", "purpose_proper_conduct_of_radio_communication", "purpose_proper_functioning_of_the_radio_installation_installed", "recipient_any_vessel", "recipient_approve_installations_apparatus_plus_spare_parts_necessary", "recipient_approve_the_details_asm", "recipient_be_necessary", "recipient_comply", "recipient_location_plus_manner_of_installation_of_the_equipment_required", "recipient_prescribe_such_additional_equipment_asm_maym_be_determined", "recipient_specify_operating_plus_technical_conditions_plus_characteristics_including_a190fc36", "recipient_supplement_thatm_specified_herein"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("O", "commission",
      "havem", "authority",
      ["adjunct_purposes_plus_requirements_of_this_part_4", "adjunct_respect", "condition_this_part_1", "locative_time_of_emergency_alt_distress", "manner_reason_of_the_purposes_plus_requirements_of_this_part_3", "manner_reason_of_this_part_2", "manner_this_part_alt", "manner_this_part_alt_of_equipment_necessitated", "purpose_proper_conduct_of_radio_communication", "purpose_proper_functioning_of_the_radio_installation_installed", "recipient_any_vessel", "recipient_approve_installations_apparatus_plus_spare_parts_necessary", "recipient_approve_the_details_asm", "recipient_be_necessary", "recipient_comply", "recipient_location_plus_manner_of_installation_of_the_equipment_required", "recipient_prescribe_such_additional_equipment_asm_maym_be_determined", "recipient_specify_operating_plus_technical_conditions_plus_characteristics_including_a190fc36", "recipient_supplement_thatm_specified_herein"], [],
      []) := rfl

#print axioms shardTransport1488
end ccfe2890b

-- Registration of usc:us:47:384 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec384
