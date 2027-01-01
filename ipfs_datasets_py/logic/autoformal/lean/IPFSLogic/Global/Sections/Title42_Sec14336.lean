-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:485a98e6e053619196b989032231367bc3e3bd83a07c61825cf72d05e119a273
-- 42 U.S.C. § 14336 (kernel_status=pass)
namespace c4e1ed063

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "exempt", object := "from_this_subchapter_the_new_use", conditions := ["adjunct_condition", "adjunct_easily_removable_battery_will_non_be_disposed_of", "condition_appropriate", "condition_appropriate_thatm_there_exist_reasonable_safeguards", "locative_incinerator_composting_facility_alt_landfill", "locative_new_product", "locative_this_subchapter", "locative_this_subchapter_alt_the_use_of_a_battery_described", "object_qualifier_of_the_technology_alt_the_use_of_such_a_battery", "purpose_battery_technology_described", "recipient_ensure_thatm_the_resulting_battery_alt_product", "unclassified_prefix_on_petition_of_a_person_thatm_proposes_a_new_use"], exceptions := ["exception_facility_regulated_under_subtitle_c_of_the_solid_beb34ca2"], temporal := [] }

theorem shardTransport10967 :
    readRule rule = ("P", "administrator",
      "exempt", "from_this_subchapter_the_new_use",
      ["adjunct_condition", "adjunct_easily_removable_battery_will_non_be_disposed_of", "condition_appropriate", "condition_appropriate_thatm_there_exist_reasonable_safeguards", "locative_incinerator_composting_facility_alt_landfill", "locative_new_product", "locative_this_subchapter", "locative_this_subchapter_alt_the_use_of_a_battery_described", "object_qualifier_of_the_technology_alt_the_use_of_such_a_battery", "purpose_battery_technology_described", "recipient_ensure_thatm_the_resulting_battery_alt_product", "unclassified_prefix_on_petition_of_a_person_thatm_proposes_a_new_use"], ["exception_facility_regulated_under_subtitle_c_of_the_solid_beb34ca2"],
      []) := rfl

#print axioms shardTransport10967
end c4e1ed063

-- Registration of usc:us:42:14336 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14336
