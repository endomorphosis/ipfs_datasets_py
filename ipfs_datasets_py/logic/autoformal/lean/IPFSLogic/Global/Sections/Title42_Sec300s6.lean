-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300s6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:076f805491a44d3f35b38832508ccdbebf8a8945dd184dd781e9e994511af057
-- 42 U.S.C. § 300s-6 (kernel_status=pass)
namespace cd8c40613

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

def rule : CanonicalRule := { modality := "P", actor := "action_toward_effectuate_compliance_with_any_such_assurance", action := "be_brought", object := "brought", conditions := ["adjunct_secretary", "adjunct_secretary_plus_the_secretary_hasm_dismissed_such_complaint_18868fd7", "adjunct_such_assurance", "adjunct_whichm_the_complaint_wasm_filed", "condition_complaint_hasm_beenm_filed", "condition_complaint_hasm_beenm_filed_by_such_person", "manner_person", "manner_such_person", "purpose_compliance"], exceptions := ["exception_secretary_only"], temporal := ["after_the_date", "within_six_months"] }

theorem shardTransport27078 :
    readRule rule = ("P", "action_toward_effectuate_compliance_with_any_such_assurance",
      "be_brought", "brought",
      ["adjunct_secretary", "adjunct_secretary_plus_the_secretary_hasm_dismissed_such_complaint_18868fd7", "adjunct_such_assurance", "adjunct_whichm_the_complaint_wasm_filed", "condition_complaint_hasm_beenm_filed", "condition_complaint_hasm_beenm_filed_by_such_person", "manner_person", "manner_such_person", "purpose_compliance"], ["exception_secretary_only"],
      ["after_the_date", "within_six_months"]) := rfl

#print axioms shardTransport27078
end cd8c40613

-- Original draft: clause:sha256:7a70066e48c9a00069cc91d3065c98ccb0caa4cbaed186575b73649dd6a27848
-- 42 U.S.C. § 300s-6 (kernel_status=pass)
namespace c4243bde8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "any_action_authorized", conditions := ["adjunct_such_assurances", "condition_cond_the_secretary_finds_thatm_such_an_entity_a19846ad", "manner_attorney_general_upon_request_of_the_secretary_whichm_will_effect_compliance", "manner_entity", "manner_law_including_an_action", "purpose_specific_performance_brought"], exceptions := [], temporal := [] }

theorem shardTransport27077 :
    readRule rule = ("O", "secretary",
      "take", "any_action_authorized",
      ["adjunct_such_assurances", "condition_cond_the_secretary_finds_thatm_such_an_entity_a19846ad", "manner_attorney_general_upon_request_of_the_secretary_whichm_will_effect_compliance", "manner_entity", "manner_law_including_an_action", "purpose_specific_performance_brought"], [],
      []) := rfl

#print axioms shardTransport27077
end c4243bde8

-- Original draft: clause:sha256:b0db3458fc92711fa92fbee7360b874adad4c4fb5107918b281a9d504a9f5e29
-- 42 U.S.C. § 300s-6 (kernel_status=pass)
namespace ca1ff10d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "investigate", object := "plus_ascertain", conditions := ["adjunct_0b84f473fa9c", "adjunct_4181bda434a9", "adjunct_9907e197b6b6", "manner_8903f0fe0f3b", "recipient_22df6ab88100", "recipient_51fe8b3c5567", "recipient_fd0997eaa2ed"], exceptions := [], temporal := [] }

theorem shardTransport27075 :
    readRule rule = ("O", "secretary",
      "investigate", "plus_ascertain",
      ["adjunct_0b84f473fa9c", "adjunct_4181bda434a9", "adjunct_9907e197b6b6", "manner_8903f0fe0f3b", "recipient_22df6ab88100", "recipient_51fe8b3c5567", "recipient_fd0997eaa2ed"], [],
      []) := rfl

#print axioms shardTransport27075
end ca1ff10d9

-- Registration of usc:us:42:300s-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300s6
