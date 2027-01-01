-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d68b9cf8dcd49f783ab950fa1162f4c2ab22912c0ce59e648a3e094bcab0dcc
-- 10 U.S.C. § 7452 (kernel_status=pass)
namespace c4be67229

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

def rule : CanonicalRule := { modality := "F", actor := "cadet_dismissed", action := "be_reappointed", object := "reappointed", conditions := ["adjunct_academy", "locative_regular_component_of_the_army_navy_air_force_ad38dc50", "object_qualifier_ism_ineligible", "purpose_appointment_asm_a_commissioned_officer", "purpose_hazing", "recipient_corps_of_cadets_plus", "scope_c"], exceptions := [], temporal := ["after_the_graduation_of_his_class", "until_two_years"] }

theorem shardTransport10980 :
    readRule rule = ("F", "cadet_dismissed",
      "be_reappointed", "reappointed",
      ["adjunct_academy", "locative_regular_component_of_the_army_navy_air_force_ad38dc50", "object_qualifier_ism_ineligible", "purpose_appointment_asm_a_commissioned_officer", "purpose_hazing", "recipient_corps_of_cadets_plus", "scope_c"], [],
      ["after_the_graduation_of_his_class", "until_two_years"]) := rfl

#print axioms shardTransport10980
end c4be67229

-- Original draft: clause:sha256:ed7abe01b86d051feac0c45d0745ef81f672760b4c82270a1c35e7b2517367bc
-- 10 U.S.C. § 7452 (kernel_status=pass)
namespace c6cf2e23b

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "issue", object := "regulations_1_defining_hazing_2_designed", conditions := ["actor_qualifier_of_the_academy", "condition_subject_toward_the_approval_of_the_secretary_of_the_army", "purpose_violations", "recipient_prevent_thatm_practice_plus_3_prescribing_dismissal_suspension_alt_other_adequate_punishment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10979 :
    readRule rule = ("O", "superintendent",
      "issue", "regulations_1_defining_hazing_2_designed",
      ["actor_qualifier_of_the_academy", "condition_subject_toward_the_approval_of_the_secretary_of_the_army", "purpose_violations", "recipient_prevent_thatm_practice_plus_3_prescribing_dismissal_suspension_alt_other_adequate_punishment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10979
end c6cf2e23b

-- Registration of usc:us:10:7452 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7452
