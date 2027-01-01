-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18a4f1cd73cca4e6fc544f367d388a4c5398aff0f33ee32729426cf060088cec
-- 40 U.S.C. § 3131 (kernel_status=pass)
namespace c095869fd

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

def rule : CanonicalRule := { modality := "F", actor := "government", action := "bring", object := "civil_action", conditions := ["adjunct_bond", "adjunct_whichm_notice_ism_given", "locative_this_subsection_plus_b_more_thanm_one_year", "purpose_taxes_a", "scope_3", "scope_civil_action"], exceptions := ["exception_notice_ism_given_asm_provided", "exception_notice_ism_given_asm_provided_in_this_subsection"], temporal := ["after_the_day"] }

theorem shardTransport569 :
    readRule rule = ("F", "government",
      "bring", "civil_action",
      ["adjunct_bond", "adjunct_whichm_notice_ism_given", "locative_this_subsection_plus_b_more_thanm_one_year", "purpose_taxes_a", "scope_3", "scope_civil_action"], ["exception_notice_ism_given_asm_provided", "exception_notice_ism_given_asm_provided_in_this_subsection"],
      ["after_the_day"]) := rfl

#print axioms shardTransport569
end c095869fd

-- Original draft: clause:sha256:1aea54a0e9ec8ae18f2ebd1f23504333fbf3cbf7de298ec460232b9805c066c3
-- 40 U.S.C. § 3131 (kernel_status=pass)
namespace cbb94961d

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_less", object := "thanm_the_amount_of_the_performance_bond", conditions := ["actor_qualifier_of_the_payment_bond"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("F", "amount",
      "be_less", "thanm_the_amount_of_the_performance_bond",
      ["actor_qualifier_of_the_payment_bond"], [],
      []) := rfl

#print axioms shardTransport567
end cbb94961d

-- Original draft: clause:sha256:32e77de281c905e79ae4152dd8a8db4e79738463bc1b8a2e995f1b8bf0385b98
-- 40 U.S.C. § 3131 (kernel_status=pass)
namespace c939e61cf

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "furnish", object := "toward_the_government_the_following_bonds", conditions := ["adjunct_surety_satisfactory", "condition_contract_ism_awarded_1_performance_bond", "condition_contract_ism_awarded_1_performance_bond_a_performance_bond", "condition_prior_any_contract_of_more_thanm_100_000_ism_awarded", "locative_amount_the_officer_considers_adequate", "object_qualifier_whichm_become_binding", "purpose_construction_alteration_alt_repair_of_any_public_building_4f7f6b53", "purpose_protection_of_the_government", "recipient_officer_awarding_the_contract_plus", "scope_b", "scope_type_of_bonds_required"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "person",
      "furnish", "toward_the_government_the_following_bonds",
      ["adjunct_surety_satisfactory", "condition_contract_ism_awarded_1_performance_bond", "condition_contract_ism_awarded_1_performance_bond_a_performance_bond", "condition_prior_any_contract_of_more_thanm_100_000_ism_awarded", "locative_amount_the_officer_considers_adequate", "object_qualifier_whichm_become_binding", "purpose_construction_alteration_alt_repair_of_any_public_building_4f7f6b53", "purpose_protection_of_the_government", "recipient_officer_awarding_the_contract_plus", "scope_b", "scope_type_of_bonds_required"], [],
      []) := rfl

#print axioms shardTransport566
end c939e61cf

-- Original draft: clause:sha256:3e4a41f1cad2ddce8011140026f3c60f360cbcb7fdc33fa70e55d5f1a04fda36
-- 40 U.S.C. § 3131 (kernel_status=pass)
namespace c81347bf8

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

def rule : CanonicalRule := { modality := "O", actor := "performance_bond_required", action := "provide", object := "coverage", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_0b84f473fa9c", "adjunct_0df5469f2ff5", "cross_reference_b893edfec480", "locative_10e6cfde41bd", "purpose_5bd2ac040f64", "recipient_6750fbf61306", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_c392a4d0aeba", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("O", "performance_bond_required",
      "provide", "coverage",
      ["actor_quantifier_9b8617fdfbba", "adjunct_0b84f473fa9c", "adjunct_0df5469f2ff5", "cross_reference_b893edfec480", "locative_10e6cfde41bd", "purpose_5bd2ac040f64", "recipient_6750fbf61306", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_c392a4d0aeba", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport568
end c81347bf8

-- Original draft: clause:sha256:a8f13de074bf94db8b68271453c3fb2396a160159aa42785c8a1e49681dfe319
-- 40 U.S.C. § 3131 (kernel_status=pass)
namespace cd7d61baf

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

def rule : CanonicalRule := { modality := "P", actor := "contracting_officer", action := "waive", object := "requirement_of_a_performance_bond_plus_payment_bond", conditions := ["condition_e0695d21b63e", "locative_1caf77636e48", "purpose_db44b94e0bf9", "recipient_a011aeef46ec", "scope_77cabbc309c4", "scope_dd5a4b878c4e"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("P", "contracting_officer",
      "waive", "requirement_of_a_performance_bond_plus_payment_bond",
      ["condition_e0695d21b63e", "locative_1caf77636e48", "purpose_db44b94e0bf9", "recipient_a011aeef46ec", "scope_77cabbc309c4", "scope_dd5a4b878c4e"], [],
      []) := rfl

#print axioms shardTransport570
end cd7d61baf

-- Registration of usc:us:40:3131 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3131
