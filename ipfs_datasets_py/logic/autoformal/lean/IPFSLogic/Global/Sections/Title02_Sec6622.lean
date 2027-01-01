-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:230795d6ad9bb4a02113cd4c17537ea5b86aa65cc9be60eb7a13dab5751ea41e
-- 2 U.S.C. § 6622 (kernel_status=pass)
namespace c8a9a5fb2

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

def rule : ConstitutiveRule := { preamble := "Committee authority to classify or reclassify equipment and services Nothing in sections 6621 to 6623 of this title", verb := "shall be construed", complement := "as limiting or otherwise affecting the authority of the Committee on Rules and Administration of the Senate to classify or reclassify telephone equipment and services provided to any user as equipment or services for which reimbursement may or may not be required", scope := ["(e)"], crossRefs := ["this title"] }

theorem shardTransport2371 :
    readConstitutive rule = ("Committee authority to classify or reclassify equipment and services Nothing in sections 6621 to 6623 of this title", "shall be construed", "as limiting or otherwise affecting the authority of the Committee on Rules and Administration of the Senate to classify or reclassify telephone equipment and services provided to any user as equipment or services for which reimbursement may or may not be required", ["(e)"], ["this title"]) := rfl

#print axioms shardTransport2371
end c8a9a5fb2

-- Original draft: clause:sha256:de264dbce7633566ca57f0b513a5318da1d1effb9b396f5cabe80615f68d4c4a
-- 2 U.S.C. § 6622 (kernel_status=pass)
namespace c22458735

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_available", object := "available", conditions := ["actor_coordination_derived_from_payments_for_telephone_equipment_plus_services_provided", "actor_qualifier_of_moneys_received_all_moneys", "adjunct_appropriation_account", "adjunct_carriers_plus_others", "adjunct_funds", "condition_same_limitations_asm_any_other_moneys", "locative_like_manner_plus", "locative_such_account_plus_under_such_line_item", "manner_sergeant_at_arms_asm_charges_alt_commissions", "manner_sergeant_at_arms_plus_all_other_moneys_received", "purpose_contingent_expenses_sergeant_at_arms_plus_doorkeeper_of_bc99f294", "purpose_expenditure_alt_obligation_alt_both", "purpose_loss_alt_damage", "purpose_telecommunications_including_receipts", "purpose_telephone_services", "purpose_whichm_repair_alt_replacement_hasm_beenm_provided", "recipient_such_services_alt_equipment", "scope_d"], exceptions := [], temporal := ["within_the_contingent_fund_of_the_senate"] }

theorem shardTransport2370 :
    readRule rule = ("O", "disposition",
      "be_available", "available",
      ["actor_coordination_derived_from_payments_for_telephone_equipment_plus_services_provided", "actor_qualifier_of_moneys_received_all_moneys", "adjunct_appropriation_account", "adjunct_carriers_plus_others", "adjunct_funds", "condition_same_limitations_asm_any_other_moneys", "locative_like_manner_plus", "locative_such_account_plus_under_such_line_item", "manner_sergeant_at_arms_asm_charges_alt_commissions", "manner_sergeant_at_arms_plus_all_other_moneys_received", "purpose_contingent_expenses_sergeant_at_arms_plus_doorkeeper_of_bc99f294", "purpose_expenditure_alt_obligation_alt_both", "purpose_loss_alt_damage", "purpose_telecommunications_including_receipts", "purpose_telephone_services", "purpose_whichm_repair_alt_replacement_hasm_beenm_provided", "recipient_such_services_alt_equipment", "scope_d"], [],
      ["within_the_contingent_fund_of_the_senate"]) := rfl

#print axioms shardTransport2370
end c22458735

-- Original draft: clause:sha256:f8c880e42c7395bcaad258ae988ff2e0ee6a4387f2c2c6595b84f1f8e5b16c46
-- 2 U.S.C. § 6622 (kernel_status=pass)
namespace ccff32c33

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_of_reasonable_charges", action := "establish", object := "reasonable_charges", conditions := ["adjunct_rules_plus_administration_the_sergeant_at_arms", "condition_approval_of_the_committee", "locative_addition", "manner_committee", "purpose_telephone_equipment_plus_services_provided", "recipient_any_user_whichm_maym_be", "recipient_thatm_regularly_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2368 :
    readRule rule = ("P", "establishment_of_reasonable_charges",
      "establish", "reasonable_charges",
      ["adjunct_rules_plus_administration_the_sergeant_at_arms", "condition_approval_of_the_committee", "locative_addition", "manner_committee", "purpose_telephone_equipment_plus_services_provided", "recipient_any_user_whichm_maym_be", "recipient_thatm_regularly_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2368
end ccff32c33

-- Registration of usc:us:2:6622 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6622
