-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701g5b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bcddac7503baa6bece30367435cce2c03f087db27dff84bf93b78f670ba0ac6c
-- 12 U.S.C. § 1701g-5b (kernel_status=pass)
namespace c5c907827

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_congress_non_less_thanm_sixty_days_prior", conditions := ["adjunct_department_of_housing_plus_urban_development", "adjunct_respect", "recipient_any_property_so_transferred", "recipient_disposition_of_real_property", "recipient_taking_any_action"], exceptions := ["exception_purchase_money_mortgage_whichm_involves_any_further_potential_liability_of_alt_assistance"], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_congress_non_less_thanm_sixty_days_prior",
      ["adjunct_department_of_housing_plus_urban_development", "adjunct_respect", "recipient_any_property_so_transferred", "recipient_disposition_of_real_property", "recipient_taking_any_action"], ["exception_purchase_money_mortgage_whichm_involves_any_further_potential_liability_of_alt_assistance"],
      []) := rfl

#print axioms shardTransport637
end c5c907827

-- Original draft: clause:sha256:d33a939dfbe9f4c058fac1e40c98665550451842c3e535dbae48e74bd7a44a2b
-- 12 U.S.C. § 1701g-5b (kernel_status=pass)
namespace cb075c634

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under_such_chapter", conditions := ["actor_coordination_plus_for_thatm_purpose_the_secretary_of_the_treasury_ism_authorized", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_313fff04", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "cross_reference_this_subsection", "object_qualifier_arem_extended", "purpose_whichm_securities", "recipient_include_purchases_of_obligations_issued", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("P", "secretary",
      "be_issued", "under_such_chapter",
      ["actor_coordination_plus_for_thatm_purpose_the_secretary_of_the_treasury_ism_authorized", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed_toward_313fff04", "adjunct_sale_of_any_securities_issued_under_chapter_31_32fcbaae", "cross_reference_this_subsection", "object_qualifier_arem_extended", "purpose_whichm_securities", "recipient_include_purchases_of_obligations_issued", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], [],
      []) := rfl

#print axioms shardTransport639
end cb075c634

-- Original draft: clause:sha256:f2c2f4d40efc9dc3163ba4eceac073e1869d9975113533536092fd081bfa0605
-- 12 U.S.C. § 1701g-5b (kernel_status=pass)
namespace c5637bff6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "power", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_acquisition_handling_improvement_alt_disposal_of_any_property_real_alt_personal_acquired", "adjunct_new_communities_program", "discourse_also", "locative_connection", "locative_such_fund_all_expenses_alt_charges", "manner_secretary_either_prior_alt_subsequent", "purpose_protection_of_the_interests_of_the_revolving_fund_liquidating_programs", "recipient_november_30_1983_asm_a_result_of_recoveries_aed7f629", "recipient_pay_out_of_any_moneys"], exceptions := ["exception_despite_any_other_provision_of_law_relating_toward_626bedae"], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "secretary",
      "havem", "power",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_acquisition_handling_improvement_alt_disposal_of_any_property_real_alt_personal_acquired", "adjunct_new_communities_program", "discourse_also", "locative_connection", "locative_such_fund_all_expenses_alt_charges", "manner_secretary_either_prior_alt_subsequent", "purpose_protection_of_the_interests_of_the_revolving_fund_liquidating_programs", "recipient_november_30_1983_asm_a_result_of_recoveries_aed7f629", "recipient_pay_out_of_any_moneys"], ["exception_despite_any_other_provision_of_law_relating_toward_626bedae"],
      []) := rfl

#print axioms shardTransport638
end c5637bff6

-- Registration of usc:us:12:1701g-5b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701g5b
