-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6064
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006542d9246fa4d8ebdcb505b367c41aac5c059d588780071359e8d5b82b1158
-- 22 U.S.C. § 6064 (kernel_status=pass)
namespace c89b55c00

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

def rule : CanonicalRule := { modality := "O", actor := "additional_presidential_actions_upon_submitting_a_determination_toward_the_appropriate_congressional_committees_under", action := "take", object := "steps", conditions := ["actor_qualifier_thatm_a_democratically_elected_government_in_cuba_ism_in_power_the_president", "recipient_terminate_the_economic_embargo_of_cuba_including_the_93a7fde5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5636 :
    readRule rule = ("O", "additional_presidential_actions_upon_submitting_a_determination_toward_the_appropriate_congressional_committees_under",
      "take", "steps",
      ["actor_qualifier_thatm_a_democratically_elected_government_in_cuba_ism_in_power_the_president", "recipient_terminate_the_economic_embargo_of_cuba_including_the_93a7fde5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5636
end c89b55c00

-- Original draft: clause:sha256:28ebfcbd45dded60b4172f095922f4c8e5add15847ffe2f81ff0f614c9b6c13e
-- 22 U.S.C. § 6064 (kernel_status=pass)
namespace c937c2c6c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For the purpose of expediting the consideration and enactment of joint resolutions, a motion to proceed to the consideration of any joint resolution after it has been reported by the appropriate committee", verb := "shall be treated", complement := "as highly privileged in the House of Representatives", scope := ["(B)"], crossRefs := [] }

theorem shardTransport5639 :
    readConstitutive rule = ("For the purpose of expediting the consideration and enactment of joint resolutions, a motion to proceed to the consideration of any joint resolution after it has been reported by the appropriate committee", "shall be treated", "as highly privileged in the House of Representatives", ["(B)"], []) := rfl

#print axioms shardTransport5639
end c937c2c6c

-- Original draft: clause:sha256:6de674156ead8c513b71710253f9fe4417278703a5b47684d942b306c573ab23
-- 22 U.S.C. § 6064 (kernel_status=pass)
namespace c50085d0e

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "suspend", object := "enforcement_of_1_2", conditions := ["actor_qualifier_of_certain_provisions_of_law_in_carrying_out_subsection_a_the_president", "adjunct_respect", "adjunct_transactions_described", "locative_part_515_of_title_31_code_of_federal_regulations", "recipient_plus_6005_of_this_title_4_section_902_3fb5d8d6", "recipient_republic_of_cuba_3_sections_6003_6004_d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5635 :
    readRule rule = ("P", "suspension",
      "suspend", "enforcement_of_1_2",
      ["actor_qualifier_of_certain_provisions_of_law_in_carrying_out_subsection_a_the_president", "adjunct_respect", "adjunct_transactions_described", "locative_part_515_of_title_31_code_of_federal_regulations", "recipient_plus_6005_of_this_title_4_section_902_3fb5d8d6", "recipient_republic_of_cuba_3_sections_6003_6004_d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5635
end c50085d0e

-- Original draft: clause:sha256:b94b5d2b69cd6b335045817748eff1dc9dea51f905c8afb04decab5da4727b5a
-- 22 U.S.C. § 6064 (kernel_status=pass)
namespace c2e728457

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "cease", object := "toward_be_effective_upon_the_enactment_of_a_joint_resolution", conditions := ["actor_qualifier_of_the_president", "cross_reference_a", "locative_paragraph_2", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport5638 :
    readRule rule = ("O", "action",
      "cease", "toward_be_effective_upon_the_enactment_of_a_joint_resolution",
      ["actor_qualifier_of_the_president", "cross_reference_a", "locative_paragraph_2", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport5638
end c2e728457

-- Original draft: clause:sha256:efb829b84b563d8d0a0e0f52066744af445a49b87856d73aadeb98a1e7c2140d
-- 22 U.S.C. § 6064 (kernel_status=pass)
namespace c6806a130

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "immediately", object := "so_notify_the_congress", conditions := ["actor_qualifier_of_suspension_of_economic_embargo_1_review_cond_the_president_takes_action", "condition_president_takes_action_under_subsection_a_toward_suspend_2fba54ed", "cross_reference_a", "recipient_suspend_the_economic_embargo_of_cuba_the_president", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5637 :
    readRule rule = ("O", "review",
      "immediately", "so_notify_the_congress",
      ["actor_qualifier_of_suspension_of_economic_embargo_1_review_cond_the_president_takes_action", "condition_president_takes_action_under_subsection_a_toward_suspend_2fba54ed", "cross_reference_a", "recipient_suspend_the_economic_embargo_of_cuba_the_president", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5637
end c6806a130

-- Registration of usc:us:22:6064 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6064
