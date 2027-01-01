-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec521f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83bd6e9083d84a14c6a565a6f4f4275406840fac04b7aba516edea6300b69c47
-- 16 U.S.C. § 521f (kernel_status=pass)
namespace c1fba412e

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "reimburse", object := "united_states", conditions := ["condition_in_the_case_of_road_rights_of_way_ef68d6a6", "manner_united_states", "purpose_value_of_any_improvements", "recipient_such_right_of_way_whichm_maym_havem_beenm_made", "recipient_whommarker_the_right_of_way_ism_conveyed"], exceptions := [], temporal := [] }

theorem shardTransport9256 :
    readRule rule = ("O", "person",
      "reimburse", "united_states",
      ["condition_in_the_case_of_road_rights_of_way_ef68d6a6", "manner_united_states", "purpose_value_of_any_improvements", "recipient_such_right_of_way_whichm_maym_havem_beenm_made", "recipient_whommarker_the_right_of_way_ism_conveyed"], [],
      []) := rfl

#print axioms shardTransport9256
end c1fba412e

-- Original draft: clause:sha256:d7961d06cb37a127003e18ae9ddd6a36618af7be31e283915332b97069eb83c4
-- 16 U.S.C. § 521f (kernel_status=pass)
namespace c1ad2db79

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "bear", object := "all_reasonable_costs_of_administration_survey_plus_appraisal_incidental", conditions := ["manner_secretary", "recipient_521i_of_this_title", "recipient_such_conveyance_asm_determined", "recipient_whommarker_lands_arem_conveyed_under_sections_521c"], exceptions := [], temporal := [] }

theorem shardTransport9255 :
    readRule rule = ("O", "any_person",
      "bear", "all_reasonable_costs_of_administration_survey_plus_appraisal_incidental",
      ["manner_secretary", "recipient_521i_of_this_title", "recipient_such_conveyance_asm_determined", "recipient_whommarker_lands_arem_conveyed_under_sections_521c"], [],
      []) := rfl

#print axioms shardTransport9255
end c1ad2db79

-- Registration of usc:us:16:521f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec521f
