-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104d81da1796f702e8cfa2b56a32e1f8e50e594de8d1a54a016d8e4035f2934e
-- 13 U.S.C. § 221 (kernel_status=pass)
namespace c76c5ef80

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_500", conditions := ["actor_coordination_when_answering_questions_described", "condition_answering_questions_described_in_subsection_a_of_this_section", "locative_subsection_a_of_this_section_plus_under_the_conditions_alt_circumstances_described", "locative_such_subsection_willfully_gives_any_answer_thatm_ism_false", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_500",
      ["actor_coordination_when_answering_questions_described", "condition_answering_questions_described_in_subsection_a_of_this_section", "locative_subsection_a_of_this_section_plus_under_the_conditions_alt_circumstances_described", "locative_such_subsection_willfully_gives_any_answer_thatm_ism_false", "scope_b"], [],
      []) := rfl

#print axioms shardTransport113
end c76c5ef80

-- Original draft: clause:sha256:3c530db4d28b241bc7e41b25d290ca89b2aae763c491184bd51ba4f76bcd96b3
-- 13 U.S.C. § 221 (kernel_status=pass)
namespace c697c4579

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_100", conditions := ["actor_coordination_1ea50ef3c4f8", "adjunct_1432aded24f5", "adjunct_70a56ed23c19", "condition_020f48a0896d", "condition_75523e60c47e", "locative_001c16677bdc", "manner_09c0b5bfa137", "manner_5d04618b2ded", "manner_9f7259504dfb", "manner_d6d777009bbd", "purpose_10c22bcf4c76", "recipient_0c39b6f08831", "recipient_16e8e8d66264", "recipient_24f4fe7570a6", "recipient_311930036ea7", "recipient_4d9d1958e807", "recipient_963a6962ec21", "recipient_f3ddff197285", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_100",
      ["actor_coordination_1ea50ef3c4f8", "adjunct_1432aded24f5", "adjunct_70a56ed23c19", "condition_020f48a0896d", "condition_75523e60c47e", "locative_001c16677bdc", "manner_09c0b5bfa137", "manner_5d04618b2ded", "manner_9f7259504dfb", "manner_d6d777009bbd", "purpose_10c22bcf4c76", "recipient_0c39b6f08831", "recipient_16e8e8d66264", "recipient_24f4fe7570a6", "recipient_311930036ea7", "recipient_4d9d1958e807", "recipient_963a6962ec21", "recipient_f3ddff197285", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport112
end c697c4579

-- Original draft: clause:sha256:b3cf4bedfdefb28d5fb907775ba6210b6e0d90efe760261ded6bb093fc7df7a2
-- 13 U.S.C. § 221 (kernel_status=pass)
namespace cc3e4d2d1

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_compelled", object := "compelled", conditions := ["locative_religious_body", "recipient_disclose_information_relative", "recipient_his_religious_beliefs_alt", "recipient_membership", "scope_c"], exceptions := ["exception_despite_any_other_provision_of_this_title"], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("F", "person",
      "be_compelled", "compelled",
      ["locative_religious_body", "recipient_disclose_information_relative", "recipient_his_religious_beliefs_alt", "recipient_membership", "scope_c"], ["exception_despite_any_other_provision_of_this_title"],
      []) := rfl

#print axioms shardTransport114
end cc3e4d2d1

theorem section_registered : EntityId.ofLegalId "usc:us:13:221" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec221
