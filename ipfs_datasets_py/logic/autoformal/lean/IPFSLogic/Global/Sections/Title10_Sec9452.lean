-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2be4a2171dba35fd733af38879fc34be1c1df687496eee05e151af2fa376462f
-- 10 U.S.C. § 9452 (kernel_status=pass)
namespace c118e2c3e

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

def rule : CanonicalRule := { modality := "F", actor := "cadet_dismissed", action := "be_reappointed", object := "asm_a_cadet_plus", conditions := ["adjunct_academy", "locative_regular_component_of_the_army_navy_air_force_alt_marine_corps_alt", "locative_space_force", "object_qualifier_ism_ineligible", "purpose_appointment_asm_a_commissioned_officer", "purpose_hazing", "scope_c"], exceptions := [], temporal := ["after_the_graduation_of_his_class", "until_two_years"] }

theorem shardTransport13224 :
    readRule rule = ("F", "cadet_dismissed",
      "be_reappointed", "asm_a_cadet_plus",
      ["adjunct_academy", "locative_regular_component_of_the_army_navy_air_force_alt_marine_corps_alt", "locative_space_force", "object_qualifier_ism_ineligible", "purpose_appointment_asm_a_commissioned_officer", "purpose_hazing", "scope_c"], [],
      ["after_the_graduation_of_his_class", "until_two_years"]) := rfl

#print axioms shardTransport13224
end c118e2c3e

-- Original draft: clause:sha256:4eb1f8512dd4e35b1e401534de26a408857452dac5fde4e30e1048bc0745a1d0
-- 10 U.S.C. § 9452 (kernel_status=pass)
namespace c0a5d1fe3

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "issue", object := "regulations_1_defining_hazing_2_designed", conditions := ["actor_qualifier_of_the_academy", "condition_subject_toward_the_approval_of_the_secretary_of_the_air_force", "purpose_violations", "recipient_prevent_thatm_practice_plus_3_prescribing_dismissal_suspension_alt_other_adequate_punishment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13223 :
    readRule rule = ("O", "superintendent",
      "issue", "regulations_1_defining_hazing_2_designed",
      ["actor_qualifier_of_the_academy", "condition_subject_toward_the_approval_of_the_secretary_of_the_air_force", "purpose_violations", "recipient_prevent_thatm_practice_plus_3_prescribing_dismissal_suspension_alt_other_adequate_punishment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13223
end c0a5d1fe3

-- Registration of usc:us:10:9452 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9452
