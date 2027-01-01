-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a81be3d03f644a20269bef024eabbbae6647c6d3fc6162ba75768fc8066ad54
-- 33 U.S.C. § 912 (kernel_status=pass)
namespace c90cfa6e5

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_give_notice_failure_toward_give_such_notice", action := "bar", object := "any_claim", conditions := ["adjunct_029609f10bfa", "condition_4626a1d187d6", "condition_b88b113ab495", "condition_ce5adc2ab9a4", "cross_reference_e38616be50e6", "locative_93e4629660e1", "manner_83f1a080ab1b", "manner_cd840c63b8ac", "purpose_0e47fd025109", "purpose_444479680883", "recipient_0e49d092a26e", "recipient_196405532756", "recipient_32cd5a2e585e", "recipient_3cadb1e4e7b5", "recipient_4df186c7844d", "recipient_61e6b1ec234e", "recipient_79a96459728f", "recipient_85f7d173c7b6", "recipient_8d984a77c1a2", "recipient_b982d40763d0", "recipient_f50b1ce8956a", "scope_77cabbc309c4"], exceptions := ["exception_acd107ade66c"], temporal := ["before_the_deputy_commissioner_at_the_first_hearing_of_a_claim"] }

theorem shardTransport4364 :
    readRule rule = ("F", "failure_toward_give_notice_failure_toward_give_such_notice",
      "bar", "any_claim",
      ["adjunct_029609f10bfa", "condition_4626a1d187d6", "condition_b88b113ab495", "condition_ce5adc2ab9a4", "cross_reference_e38616be50e6", "locative_93e4629660e1", "manner_83f1a080ab1b", "manner_cd840c63b8ac", "purpose_0e47fd025109", "purpose_444479680883", "recipient_0e49d092a26e", "recipient_196405532756", "recipient_32cd5a2e585e", "recipient_3cadb1e4e7b5", "recipient_4df186c7844d", "recipient_61e6b1ec234e", "recipient_79a96459728f", "recipient_85f7d173c7b6", "recipient_8d984a77c1a2", "recipient_b982d40763d0", "recipient_f50b1ce8956a", "scope_77cabbc309c4"], ["exception_acd107ade66c"],
      ["before_the_deputy_commissioner_at_the_first_hearing_of_a_claim"]) := rfl

#print axioms shardTransport4364
end c90cfa6e5

-- Original draft: clause:sha256:99056ac97d4a2175b363a561f68381f1cfc265f4eea9d7d575be9fa9013245e7
-- 33 U.S.C. § 912 (kernel_status=pass)
namespace cdfa1346d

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

def rule : CanonicalRule := { modality := "O", actor := "delivery_requirements_notice", action := "be_given", object := "given", conditions := ["manner_32c760f67f67", "manner_8ac083cd36df", "manner_929e210c10f4", "recipient_4c104bd6bf8f", "recipient_7983eb363707", "recipient_9741ae382926", "recipient_b54c52b9560c", "recipient_bb0faea7a4d9", "recipient_cc70aa227821", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4363 :
    readRule rule = ("O", "delivery_requirements_notice",
      "be_given", "given",
      ["manner_32c760f67f67", "manner_8ac083cd36df", "manner_929e210c10f4", "recipient_4c104bd6bf8f", "recipient_7983eb363707", "recipient_9741ae382926", "recipient_b54c52b9560c", "recipient_bb0faea7a4d9", "recipient_cc70aa227821", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4363
end cdfa1346d

-- Original draft: clause:sha256:dd426fc60deda79f15fa9e175e9d84a9d77b7df7cacfa9554dd66df976a093ea
-- 33 U.S.C. § 912 (kernel_status=pass)
namespace ce9e83448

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_given", object := "given", conditions := ["locative_compensation_district", "locative_whichm_the_injury_alt_death_occurred_plus_2", "recipient_deputy_commissioner", "recipient_employer", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport4362 :
    readRule rule = ("O", "notice",
      "be_given", "given",
      ["locative_compensation_district", "locative_whichm_the_injury_alt_death_occurred_plus_2", "recipient_deputy_commissioner", "recipient_employer", "scope_1"], [],
      []) := rfl

#print axioms shardTransport4362
end ce9e83448

-- Registration of usc:us:33:912 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec912
