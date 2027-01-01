-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13cf0960ab0efeac9386392d175c0acdd0efbf5361412425ebe3e40faee0ea1c
-- 7 U.S.C. § 9031 (kernel_status=pass)
namespace c3a1c6312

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursable_agreements_plus_payment", action := "implement", object := "any_reimbursable_agreements_alt_provide", conditions := ["actor_qualifier_of_administrative_expenses_the_secretary", "adjunct_those_activities", "cross_reference_this_subsection", "locative_manner_thatm_ism_consistent", "locative_regard", "purpose_payment_of_administrative_expenses", "recipient_other_loan_commodities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11121 :
    readRule rule = ("P", "reimbursable_agreements_plus_payment",
      "implement", "any_reimbursable_agreements_alt_provide",
      ["actor_qualifier_of_administrative_expenses_the_secretary", "adjunct_those_activities", "cross_reference_this_subsection", "locative_manner_thatm_ism_consistent", "locative_regard", "purpose_payment_of_administrative_expenses", "recipient_other_loan_commodities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11121
end c3a1c6312

-- Original draft: clause:sha256:3c5c512696930d4262a03b32046c8c6f663d493f9d68fc87e9d6af55e171a708
-- 7 U.S.C. § 9031 (kernel_status=pass)
namespace c5a92d6bb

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_the_marketing_assistance_loans", action := "be_made", object := "under_terms_plus_conditions", conditions := ["manner_secretary_plus_at_the_loan_rate_established_under", "object_qualifier_thatm_arem_prescribed", "purpose_loan_commodity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11113 :
    readRule rule = ("O", "terms_plus_conditions_the_marketing_assistance_loans",
      "be_made", "under_terms_plus_conditions",
      ["manner_secretary_plus_at_the_loan_rate_established_under", "object_qualifier_thatm_arem_prescribed", "purpose_loan_commodity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11113
end c5a92d6bb

-- Original draft: clause:sha256:41b35da5594b1860b936f9313ef52a9c8eaf69088abb06d648e38101c30973d0
-- 7 U.S.C. § 9031 (kernel_status=pass)
namespace c7b2c694c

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

def rule : CanonicalRule := { modality := "P", actor := "marketing_a_marketing_association_alt_cooperative", action := "market", object := "peanuts", conditions := ["cross_reference_this_section", "locative_any_manner_thatm_conforms", "manner_type_plus_quality", "purpose_whichm_a_loan_ism_made", "recipient_consumer_needs_including_the_separation_of_peanuts", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11120 :
    readRule rule = ("P", "marketing_a_marketing_association_alt_cooperative",
      "market", "peanuts",
      ["cross_reference_this_section", "locative_any_manner_thatm_conforms", "manner_type_plus_quality", "purpose_whichm_a_loan_ism_made", "recipient_consumer_needs_including_the_separation_of_peanuts", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11120
end c7b2c694c

-- Original draft: clause:sha256:6d53b2b2dc35e0bfa9b025e8d224a156d6c7ec5945e5c753b4478b09cf94c9c5
-- 7 U.S.C. § 9031 (kernel_status=pass)
namespace c8ef91aa5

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_production_the_producers_on_a_farm", action := "be_eligible", object := "eligible", conditions := ["adjunct_farm", "cross_reference_b", "purpose_any_quantity_of_a_loan_commodity_produced", "purpose_marketing_assistance_loan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11114 :
    readRule rule = ("O", "eligible_production_the_producers_on_a_farm",
      "be_eligible", "eligible",
      ["adjunct_farm", "cross_reference_b", "purpose_any_quantity_of_a_loan_commodity_produced", "purpose_marketing_assistance_loan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11114
end c8ef91aa5

-- Original draft: clause:sha256:72119d21f7fa96d5d794230a5bbe8c7084eb88e1eb25522c5b526a9addc32650
-- 7 U.S.C. § 9031 (kernel_status=pass)
namespace c2ae2409b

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

def rule : CanonicalRule := { modality := "O", actor := "storage", action := "agree", object := "a", conditions := ["actor_qualifier_of_loan_peanuts_asm_a_condition_on_the_73666163", "adjunct_nondiscriminatory_basis_plus_b", "adjunct_such_additional_requirements_asm_the_secretary_considers_appropriate", "cross_reference_this_section", "locative_administration_of_the_benefits_of_this_section", "purpose_peanuts", "purpose_whichm_a_marketing_assistance_loan_ism_made", "recipient_accomplish_the_purposes_of_this_section_plus_promote_fairness", "recipient_comply", "recipient_provide_storage", "recipient_provide_the_storage", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11117 :
    readRule rule = ("O", "storage",
      "agree", "a",
      ["actor_qualifier_of_loan_peanuts_asm_a_condition_on_the_73666163", "adjunct_nondiscriminatory_basis_plus_b", "adjunct_such_additional_requirements_asm_the_secretary_considers_appropriate", "cross_reference_this_section", "locative_administration_of_the_benefits_of_this_section", "purpose_peanuts", "purpose_whichm_a_marketing_assistance_loan_ism_made", "recipient_accomplish_the_purposes_of_this_section_plus_promote_fairness", "recipient_comply", "recipient_provide_storage", "recipient_provide_the_storage", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11117
end c2ae2409b

-- Original draft: clause:sha256:72e5bd3b8c10a5eed7b3be69a86ccda80029a0a02263d8be0ac669b9a7661ac2
-- 7 U.S.C. § 9031 (kernel_status=pass)
namespace cfeadda35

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

def rule : CanonicalRule := { modality := "O", actor := "nonrecourse_loans_available_1", action := "make", object := "available", conditions := ["adjunct_270858885add", "adjunct_ba3899e93edb", "adjunct_c86ce66d2213", "locative_e59d5d89c0ad", "purpose_99b6a0c4b438", "purpose_c4cfd0699ada", "recipient_9cfa2e679cf2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11112 :
    readRule rule = ("O", "nonrecourse_loans_available_1",
      "make", "available",
      ["adjunct_270858885add", "adjunct_ba3899e93edb", "adjunct_c86ce66d2213", "locative_e59d5d89c0ad", "purpose_99b6a0c4b438", "purpose_c4cfd0699ada", "recipient_9cfa2e679cf2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11112
end cfeadda35

-- Original draft: clause:sha256:7316406f413310782234faecbd4de14f15baa90ef62e70d4820a210db2f8868e
-- 7 U.S.C. § 9031 (kernel_status=pass)
namespace cd6f8623d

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_conservation_plus_wetlands_requirements_asm_a_condition", action := "comply", object := "with_applicable_conservation_requirements_under_subtitle_b_of_title_xii", conditions := ["actor_qualifier_of_the_receipt_of_a_marketing_assistance_loan", "cross_reference_b_the_producer", "object_qualifier_of_1985_et_seq_plus_applicable_wetland_protection_requirements_under_subtitle_c", "object_qualifier_of_the_food_security_act", "object_qualifier_of_title_xii_of", "object_qualifier_thatm_act_et_seq", "scope_d"], exceptions := [], temporal := ["during_the_term_of_the_loan"] }

theorem shardTransport11115 :
    readRule rule = ("O", "compliance_with_conservation_plus_wetlands_requirements_asm_a_condition",
      "comply", "with_applicable_conservation_requirements_under_subtitle_b_of_title_xii",
      ["actor_qualifier_of_the_receipt_of_a_marketing_assistance_loan", "cross_reference_b_the_producer", "object_qualifier_of_1985_et_seq_plus_applicable_wetland_protection_requirements_under_subtitle_c", "object_qualifier_of_the_food_security_act", "object_qualifier_of_title_xii_of", "object_qualifier_thatm_act_et_seq", "scope_d"], [],
      ["during_the_term_of_the_loan"]) := rfl

#print axioms shardTransport11115
end cd6f8623d

-- Original draft: clause:sha256:aebb97a187419bae1b4320464bd312994df4274236e4d2dcf4ef398d84e04f9a
-- 7 U.S.C. § 9031 (kernel_status=pass)
namespace c44e8b823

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

def rule : CanonicalRule := { modality := "O", actor := "storage", action := "pay", object := "handling_plus_other_associated_costs", conditions := ["actor_coordination_handling_plus_associated_costs_a_in_general_toward_0a174e70", "manner_secretary", "scope_4"], exceptions := ["exception_storage_costs_incurred_at_the_time_at_whichm_4863ac64"], temporal := [] }

theorem shardTransport11118 :
    readRule rule = ("O", "storage",
      "pay", "handling_plus_other_associated_costs",
      ["actor_coordination_handling_plus_associated_costs_a_in_general_toward_0a174e70", "manner_secretary", "scope_4"], ["exception_storage_costs_incurred_at_the_time_at_whichm_4863ac64"],
      []) := rfl

#print axioms shardTransport11118
end c44e8b823

-- Original draft: clause:sha256:c0a924b9978edea380d39b754c391bd8bd34d433a68ff988a627260aa0493842
-- 7 U.S.C. § 9031 (kernel_status=pass)
namespace c061b0c9f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Redemption and forfeiture The Secretary", verb := "shall", items := ["(i) require the repayment of handling and other associated costs paid under subparagraph (A) for all peanuts pledged as collateral for a loan that is redeemed under this section", "(ii) pay storage, handling, and other associated costs for all peanuts pledged as collateral that are forfeited under this section"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport11119 :
    readEnumerated rule = ("Redemption and forfeiture The Secretary", "shall", ["(i) require the repayment of handling and other associated costs paid under subparagraph (A) for all peanuts pledged as collateral for a loan that is redeemed under this section", "(ii) pay storage, handling, and other associated costs for all peanuts pledged as collateral that are forfeited under this section"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport11119
end c061b0c9f

-- Original draft: clause:sha256:de1b6467b3d748f18537ea8458d37669f90e301b55a71e660b89b7e1b421e1d4
-- 7 U.S.C. § 9031 (kernel_status=pass)
namespace c4bb6fd70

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

def rule : CanonicalRule := { modality := "P", actor := "options", action := "be_obtained", object := "at_the_option_of_the_producers", conditions := ["actor_coordination_plus_loan_deficiency_payments_under", "adjunct_a_a_designated_marketing_association_alt_marketing_cooperative_cf995ea3", "adjunct_farm", "cross_reference_this_section", "manner_secretary_alt_b_the_farm_service_agency", "purpose_obtaining_loan_a_marketing_assistance_loan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11116 :
    readRule rule = ("P", "options",
      "be_obtained", "at_the_option_of_the_producers",
      ["actor_coordination_plus_loan_deficiency_payments_under", "adjunct_a_a_designated_marketing_association_alt_marketing_cooperative_cf995ea3", "adjunct_farm", "cross_reference_this_section", "manner_secretary_alt_b_the_farm_service_agency", "purpose_obtaining_loan_a_marketing_assistance_loan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11116
end c4bb6fd70

-- Registration of usc:us:7:9031 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9031
