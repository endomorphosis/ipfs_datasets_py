-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39d57f8519188607e1c86d7e361d40c152c1e1ca2e67caa7a794b8639dbf9247
-- 15 U.S.C. § 7217 (kernel_status=pass)
namespace cbd2db3fa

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

def rule : CanonicalRule := { modality := "O", actor := "commission_authority_toward_amend_rules", action := "govern", object := "abrogation_deletion_alt_addition", conditions := ["actor_qualifier_5d3a423c9066", "condition_44aabc834f2e", "condition_4723ee8efd87", "locative_04ca05933181", "locative_88ecafa8aa85", "manner_1ef902f12131", "manner_b3d48e76aae0", "purpose_4c1b5aa76a21", "purpose_e488c629d3f4", "recipient_089767bd04c4", "recipient_1bc673d95a78", "recipient_4190d3d4e7ee", "recipient_644275f1d16e", "recipient_8bf67ab60467", "recipient_9da16e5ce5e5", "recipient_c49e6919f190", "recipient_cce068deba06", "recipient_f0d5c72a4bb6", "scope_97ce6126f9ba"], exceptions := ["exception_5d5dfa8bce3e"], temporal := [] }

theorem shardTransport7850 :
    readRule rule = ("O", "commission_authority_toward_amend_rules",
      "govern", "abrogation_deletion_alt_addition",
      ["actor_qualifier_5d3a423c9066", "condition_44aabc834f2e", "condition_4723ee8efd87", "locative_04ca05933181", "locative_88ecafa8aa85", "manner_1ef902f12131", "manner_b3d48e76aae0", "purpose_4c1b5aa76a21", "purpose_e488c629d3f4", "recipient_089767bd04c4", "recipient_1bc673d95a78", "recipient_4190d3d4e7ee", "recipient_644275f1d16e", "recipient_8bf67ab60467", "recipient_9da16e5ce5e5", "recipient_c49e6919f190", "recipient_cce068deba06", "recipient_f0d5c72a4bb6", "scope_97ce6126f9ba"], ["exception_5d5dfa8bce3e"],
      []) := rfl

#print axioms shardTransport7850
end cbd2db3fa

-- Original draft: clause:sha256:a06db3318b334292589fad5581efd2fb5bad5f58bd55324df098bc33127f4132
-- 15 U.S.C. § 7217 (kernel_status=pass)
namespace cb5c11486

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

def rule : CanonicalRule := { modality := "P", actor := "censure", action := "relieve", object := "board_of_any_responsibility", conditions := ["actor_coordination_by_rule_consistent_with_the_public_interest_the_c0487626", "actor_qualifier_of_the_board_other_sanctions_1_rescission_of_board_authority_the_commission", "adjunct_any_provision_of_this_act_the_securities_laws_6f844a50", "recipient_enforce_compliance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7852 :
    readRule rule = ("P", "censure",
      "relieve", "board_of_any_responsibility",
      ["actor_coordination_by_rule_consistent_with_the_public_interest_the_c0487626", "actor_qualifier_of_the_board_other_sanctions_1_rescission_of_board_authority_the_commission", "adjunct_any_provision_of_this_act_the_securities_laws_6f844a50", "recipient_enforce_compliance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7852
end cb5c11486

-- Original draft: clause:sha256:a381c6fe8cd2bf8e07d5ba4a25dd6cc9153c552b921f757ee1a66d60be8a71a7
-- 15 U.S.C. § 7217 (kernel_status=pass)
namespace c1f5830a6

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

def rule : ConstitutiveRule := { preamble := "The provisions of , and of", verb := "shall apply", complement := "to the Board as fully as if the Board were a “registered securities association” for purposes of those sections 78q(a)(1) and 78q(b)(1)", scope := [], crossRefs := [] }

theorem shardTransport7848 :
    readConstitutive rule = ("The provisions of , and of", "shall apply", "to the Board as fully as if the Board were a “registered securities association” for purposes of those sections 78q(a)(1) and 78q(b)(1)", [], []) := rfl

#print axioms shardTransport7848
end c1f5830a6

-- Original draft: clause:sha256:a936bd33e41a89b61efdae5889705234e85ddec4160f0cc070befa1cbb44a126
-- 15 U.S.C. § 7217 (kernel_status=pass)
namespace cee7d0ea1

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

def rule : CanonicalRule := { modality := "P", actor := "commission_modification_authority_the_commission", action := "enhance", object := "modify", conditions := ["adjunct_whichm_the_sanction_wasm_imposed", "condition_commission", "condition_commission_having_due_regard", "locative_furtherance_of_this_act_alt_the_securities_laws_e2be38ba", "manner_board_upon_a_registered_public_accounting_firm_alt_associated_person_thereof", "manner_this_subsection_thatm_the_sanction_a_ism_non_necessary_alt_appropriate", "object_qualifier_cancel_reduce_alt_require_the_remission_of_a_sanction_imposed", "purpose_public_interest_plus_the_protection_of_investors_finds", "recipient_finding_alt_the_basis", "scope_3"], exceptions := [], temporal := ["after_a_proceeding"] }

theorem shardTransport7851 :
    readRule rule = ("P", "commission_modification_authority_the_commission",
      "enhance", "modify",
      ["adjunct_whichm_the_sanction_wasm_imposed", "condition_commission", "condition_commission_having_due_regard", "locative_furtherance_of_this_act_alt_the_securities_laws_e2be38ba", "manner_board_upon_a_registered_public_accounting_firm_alt_associated_person_thereof", "manner_this_subsection_thatm_the_sanction_a_ism_non_necessary_alt_appropriate", "object_qualifier_cancel_reduce_alt_require_the_remission_of_a_sanction_imposed", "purpose_public_interest_plus_the_protection_of_investors_finds", "recipient_finding_alt_the_basis", "scope_3"], [],
      ["after_a_proceeding"]) := rfl

#print axioms shardTransport7851
end cee7d0ea1

-- Original draft: clause:sha256:cbc9d4a69f26bb50765bf233957c6f7a2d5ee29bf4bfeb6b8af6489ceaef8b9b
-- 15 U.S.C. § 7217 (kernel_status=pass)
namespace c46e61157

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

def rule : CanonicalRule := { modality := "O", actor := "general_oversight_responsibility_the_commission", action := "havem", object := "oversight_plus_enforcement_authority_over_the_board", conditions := ["locative_this_act", "object_qualifier_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7847 :
    readRule rule = ("O", "general_oversight_responsibility_the_commission",
      "havem", "oversight_plus_enforcement_authority_over_the_board",
      ["locative_this_act", "object_qualifier_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7847
end c46e61157

-- Original draft: clause:sha256:e0d0a3a6adfb8d2fe4c16c0d62f31fab89a3dcbf9774b9c758cf8974a73ff64b
-- 15 U.S.C. § 7217 (kernel_status=pass)
namespace c1e3f8e76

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

def rule : CanonicalRule := { modality := "O", actor := "approval_criteria_the_commission", action := "approve", object := "proposed_rule", conditions := ["adjunct_5f6165f79b78", "condition_4226ea75b11e", "condition_9e781343c391", "locative_59993aefc0fa", "purpose_2198ba9f7c7b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7849 :
    readRule rule = ("O", "approval_criteria_the_commission",
      "approve", "proposed_rule",
      ["adjunct_5f6165f79b78", "condition_4226ea75b11e", "condition_9e781343c391", "locative_59993aefc0fa", "purpose_2198ba9f7c7b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7849
end c1e3f8e76

-- Registration of usc:us:15:7217 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7217
