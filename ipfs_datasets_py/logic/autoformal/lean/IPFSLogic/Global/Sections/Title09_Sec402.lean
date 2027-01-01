-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0daea7b55be4163dc813e125b4cdc04fc74a32abad036cc0eea662b190e134f1
-- 9 U.S.C. § 402 (kernel_status=pass)
namespace c70bcad63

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_determined", object := "determined", conditions := ["actor_qualifier_89007d39b37f", "actor_qualifier_de40af03df14", "adjunct_13e340bcaf2d", "locative_890367307975", "manner_5b94ab360476", "object_qualifier_9973ff0308e2", "recipient_5ec1708e25e2", "recipient_c5ec54568fbc"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "applicability",
      "be_determined", "determined",
      ["actor_qualifier_89007d39b37f", "actor_qualifier_de40af03df14", "adjunct_13e340bcaf2d", "locative_890367307975", "manner_5b94ab360476", "object_qualifier_9973ff0308e2", "recipient_5ec1708e25e2", "recipient_c5ec54568fbc"], [],
      []) := rfl

#print axioms shardTransport39
end c70bcad63

-- Original draft: clause:sha256:580b15d7e3176a114c5f930d3801b6cc4666809c1fd0f737c772869fa64f1b56
-- 9 U.S.C. § 402 (kernel_status=pass)
namespace c0d2f98b2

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

def rule : CanonicalRule := { modality := "F", actor := "predispute_arbitration_agreement_alt_predispute_joint_action_waiver", action := "be_valid", object := "alt_enforceable", conditions := ["adjunct_respect", "locative_collective_action_alleging_such_conduct", "recipient_case_whichm_ism_filed_under_federal_tribal_alt_state_law_plus_relates", "recipient_sexual_assault_dispute_alt_the_sexual_harassment_dispute", "scope_a", "scope_in_general"], exceptions := ["exception_alt_the_named_representative_of_a_class_alt", "exception_despite_any_other_provision_of_this_title_at_657334b4"], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("F", "predispute_arbitration_agreement_alt_predispute_joint_action_waiver",
      "be_valid", "alt_enforceable",
      ["adjunct_respect", "locative_collective_action_alleging_such_conduct", "recipient_case_whichm_ism_filed_under_federal_tribal_alt_state_law_plus_relates", "recipient_sexual_assault_dispute_alt_the_sexual_harassment_dispute", "scope_a", "scope_in_general"], ["exception_alt_the_named_representative_of_a_class_alt", "exception_despite_any_other_provision_of_this_title_at_657334b4"],
      []) := rfl

#print axioms shardTransport37
end c0d2f98b2

-- Original draft: clause:sha256:d70b88e3fb721934c9dfdcc2fb66c933017a3ec506c3977ee68a74778c2a71e1
-- 9 U.S.C. § 402 (kernel_status=pass)
namespace cc34b21ad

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

def rule : CanonicalRule := { modality := "O", actor := "issue_asm_toward_whether_this_chapter_applies", action := "be_determined", object := "under_federal_law", conditions := ["adjunct_respect", "recipient_dispute", "scope_b", "scope_determination_of_applicability"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "issue_asm_toward_whether_this_chapter_applies",
      "be_determined", "under_federal_law",
      ["adjunct_respect", "recipient_dispute", "scope_b", "scope_determination_of_applicability"], [],
      []) := rfl

#print axioms shardTransport38
end cc34b21ad

theorem section_registered : EntityId.ofLegalId "usc:us:9:402" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec402
