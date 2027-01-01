-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec103306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29b5ebb377adb6c1623f869cab8783460cc3790645071da2c5e771089b678178
-- 54 U.S.C. § 103306 (kernel_status=pass)
namespace c19c4bb5f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "studies_plus_investigations_plus", conditions := ["actor_qualifier_of_the_army", "adjunct_view", "adjunct_whichm_troops_of_the_united_states_alt_of_cd3c243a", "condition_necessary_surveys_of_all_battlefields", "purpose_properly_commemorating_such_battlefields_alt_other_adjacent_points_15ac6d39", "recipient_preparing_a_general_plan_plus_such_detailed_projects_asm_maym_be_required", "scope_a", "scope_study_of_battlefields_for_commemorative_purposes"], exceptions := [], temporal := ["within_the_continental_limits_of_the_united_states"] }

theorem shardTransport454 :
    readRule rule = ("P", "secretary",
      "make", "studies_plus_investigations_plus",
      ["actor_qualifier_of_the_army", "adjunct_view", "adjunct_whichm_troops_of_the_united_states_alt_of_cd3c243a", "condition_necessary_surveys_of_all_battlefields", "purpose_properly_commemorating_such_battlefields_alt_other_adjacent_points_15ac6d39", "recipient_preparing_a_general_plan_plus_such_detailed_projects_asm_maym_be_required", "scope_a", "scope_study_of_battlefields_for_commemorative_purposes"], [],
      ["within_the_continental_limits_of_the_united_states"]) := rfl

#print axioms shardTransport454
end c19c4bb5f

-- Original draft: clause:sha256:73f194eb801544549250dad9da001e85045b2cb86e396560894140ecd0c94eb5
-- 54 U.S.C. § 103306 (kernel_status=pass)
namespace c9b765ca3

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

def rule : CanonicalRule := { modality := "F", actor := "real_estate", action := "be_purchased", object := "purchased", conditions := ["manner_federal_government", "purpose_national_military_park_purposes", "scope_c", "scope_purchase_of_real_estate_for_national_military_park_purposes"], exceptions := ["exception_report_on_the_real_estate_hasm_beenm_made_f0f2b6b7"], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("F", "real_estate",
      "be_purchased", "purchased",
      ["manner_federal_government", "purpose_national_military_park_purposes", "scope_c", "scope_purchase_of_real_estate_for_national_military_park_purposes"], ["exception_report_on_the_real_estate_hasm_beenm_made_f0f2b6b7"],
      []) := rfl

#print axioms shardTransport455
end c9b765ca3

-- Registration of usc:us:54:103306 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec103306
