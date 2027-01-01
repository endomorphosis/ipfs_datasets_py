-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec68d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e0d9a2cfa98c634badff9fb01d09c060960f61b741a594caaa57e2af1bcec99
-- 15 U.S.C. § 68d (kernel_status=pass)
namespace c5236a72e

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

def rule : CanonicalRule := { modality := "P", actor := "commission_ism_authorized_plus_directed_toward_make_rules_plus_regulations", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_plus_for_segregation_of_such_information_for_different_998e48da", "locative_pursuance_of_the_terms_of_this_subchapter_asm_adfac9f7", "manner_this_subchapter", "purpose_administration_plus_enforcement", "purpose_manner_plus_form_of_disclosing_information_required", "recipient_avoid_deception_alt_confusion_plus", "recipient_make_such_further_rules_plus_regulations_under_plus"], exceptions := [], temporal := [] }

theorem shardTransport7153 :
    readRule rule = ("P", "commission_ism_authorized_plus_directed_toward_make_rules_plus_regulations",
      "be_necessary", "necessary",
      ["actor_coordination_plus_for_segregation_of_such_information_for_different_998e48da", "locative_pursuance_of_the_terms_of_this_subchapter_asm_adfac9f7", "manner_this_subchapter", "purpose_administration_plus_enforcement", "purpose_manner_plus_form_of_disclosing_information_required", "recipient_avoid_deception_alt_confusion_plus", "recipient_make_such_further_rules_plus_regulations_under_plus"], [],
      []) := rfl

#print axioms shardTransport7153
end c5236a72e

-- Original draft: clause:sha256:61c22480309512f3d674150bfdda99d14ef8e614bcb857fbd5eb79798108cd61
-- 15 U.S.C. § 68d (kernel_status=pass)
namespace c1782e995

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "preserve", object := "such_records", conditions := ["actor_qualifier_69eeedd79fdd", "purpose_8fde6d0909ac", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7155 :
    readRule rule = ("O", "maintenance",
      "preserve", "such_records",
      ["actor_qualifier_69eeedd79fdd", "purpose_8fde6d0909ac", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7155
end c1782e995

-- Original draft: clause:sha256:9308b755f92377a924b5e77f1c05811b1ede73e04ab78019bbfce077b25726f4
-- 15 U.S.C. § 68d (kernel_status=pass)
namespace c554533a6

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_of_commission_exceptm_asm_otherwisem_specifically_provided_herein_this_subchapter", "locative_federal_trade_commission_act", "manner_federal_trade_commission_under_rules", "object_qualifier_regulations_plus_procedure_provided", "purpose_for", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7151 :
    readRule rule = ("O", "authority",
      "be_enforced", "enforced",
      ["actor_qualifier_of_commission_exceptm_asm_otherwisem_specifically_provided_herein_this_subchapter", "locative_federal_trade_commission_act", "manner_federal_trade_commission_under_rules", "object_qualifier_regulations_plus_procedure_provided", "purpose_for", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7151
end c554533a6

-- Original draft: clause:sha256:ca21a0b90273db5951b5c87d2ea87eec18908572eeb18b3fe6b76db1ba6433aa
-- 15 U.S.C. § 68d (kernel_status=pass)
namespace cc5dff0a8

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

def rule : CanonicalRule := { modality := "O", actor := "commission_ism_authorized_plus_directed_toward_prevent_any_person", action := "be_subject", object := "subject", conditions := ["actor_coordination_by_the_same_means_plus_with_the_same_jurisdiction_powers", "actor_coordination_plus_duties_asm_though_all_applicable_terms_plus_64701047", "adjunct_same_jurisdiction_powers_plus_duties_asm_though_the_027be349", "adjunct_violating_the_provisions_of_this_subchapter", "locative_plus_made_a_part_of_this_subchapter", "locative_plus_made_a_part_of_this_subchapter_plus_7a05e5fc", "locative_said_federal_trade_commission_act", "locative_same_manner", "manner_same_means_plus", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided"], exceptions := [], temporal := [] }

theorem shardTransport7152 :
    readRule rule = ("O", "commission_ism_authorized_plus_directed_toward_prevent_any_person",
      "be_subject", "subject",
      ["actor_coordination_by_the_same_means_plus_with_the_same_jurisdiction_powers", "actor_coordination_plus_duties_asm_though_all_applicable_terms_plus_64701047", "adjunct_same_jurisdiction_powers_plus_duties_asm_though_the_027be349", "adjunct_violating_the_provisions_of_this_subchapter", "locative_plus_made_a_part_of_this_subchapter", "locative_plus_made_a_part_of_this_subchapter_plus_7a05e5fc", "locative_said_federal_trade_commission_act", "locative_same_manner", "manner_same_means_plus", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided"], [],
      []) := rfl

#print axioms shardTransport7152
end cc5dff0a8

-- Registration of usc:us:15:68d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec68d
