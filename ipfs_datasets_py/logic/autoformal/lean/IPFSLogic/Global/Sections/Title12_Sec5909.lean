-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b1e6d0537fc4928f66501d4856f9ca37a5c27f0daf9a96e59812da6ca872d0f
-- 12 U.S.C. § 5909 (kernel_status=pass)
namespace c70d22b17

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

def rule : ConstitutiveRule := { preamble := "Exclusion The requirements of this section", verb := "shall not apply", complement := "to any person solely on the basis that such person engages in the business of providing hardware or software to facilitate a customer’s own custody or safekeeping of the customer’s payment stablecoins or private keys", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport8268 :
    readConstitutive rule = ("Exclusion The requirements of this section", "shall not apply", "to any person solely on the basis that such person engages in the business of providing hardware or software to facilitate a customer’s own custody or safekeeping of the customer’s payment stablecoins or private keys", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport8268
end c70d22b17

-- Original draft: clause:sha256:40a52e613f8fc10b0e0b200be1523b906ea42f46b29f49f5df866a3bb48392bc
-- 12 U.S.C. § 5909 (kernel_status=pass)
namespace ccfed5dfd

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_person", action := "engage", object := "in_the_business_of_providing_custodial_alt_safekeeping_services", conditions := ["adjunct_requirements", "condition_a_supervision_alt_regulation", "condition_only", "condition_person_1_ism", "condition_person_1_ism_subject_toward_a_supervision_alt_regulation", "cross_reference_b", "cross_reference_d_plus_2_complies", "cross_reference_section_6003", "manner_primary_federal_payment_stablecoin_regulator_alt_a_primary_30d059c1", "manner_primary_federal_payment_stablecoin_regulator_alt_a_primary_336fa6a6", "manner_primary_federal_payment_stablecoin_regulator_the_securities_plus_97215c47", "manner_similar_requirements_asm_required", "manner_state_bank_supervisor_asm_defined_under_alt_a_d15b949d", "purpose_payment_stablecoin_reserve_the_payment_stablecoins_used_asm_75b40624", "recipient_board_such_information_asm_the_board_determines_necessary_plus_relevant", "recipient_categories_of_information", "recipient_issue_permitted_payment_stablecoins", "scope_a"], exceptions := ["exception_such_person_holds_such_property"], temporal := [] }

theorem shardTransport8263 :
    readRule rule = ("P", "in_general_a_person",
      "engage", "in_the_business_of_providing_custodial_alt_safekeeping_services",
      ["adjunct_requirements", "condition_a_supervision_alt_regulation", "condition_only", "condition_person_1_ism", "condition_person_1_ism_subject_toward_a_supervision_alt_regulation", "cross_reference_b", "cross_reference_d_plus_2_complies", "cross_reference_section_6003", "manner_primary_federal_payment_stablecoin_regulator_alt_a_primary_30d059c1", "manner_primary_federal_payment_stablecoin_regulator_alt_a_primary_336fa6a6", "manner_primary_federal_payment_stablecoin_regulator_the_securities_plus_97215c47", "manner_similar_requirements_asm_required", "manner_state_bank_supervisor_asm_defined_under_alt_a_d15b949d", "purpose_payment_stablecoin_reserve_the_payment_stablecoins_used_asm_75b40624", "recipient_board_such_information_asm_the_board_determines_necessary_plus_relevant", "recipient_categories_of_information", "recipient_issue_permitted_payment_stablecoins", "scope_a"], ["exception_such_person_holds_such_property"],
      []) := rfl

#print axioms shardTransport8263
end ccfed5dfd

-- Original draft: clause:sha256:41fd58cea20ae5262e346595bd91619019aea6257b1986dd8e115e81225e5607
-- 12 U.S.C. § 5909 (kernel_status=pass)
namespace c19715ed8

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

def rule : CanonicalRule := { modality := "O", actor := "customer_priority", action := "havem", object := "priority_over_the_claims_of_any_person", conditions := ["adjunct_alt", "adjunct_respect", "adjunct_segregation_required_under_paragraph_1_the_claims_of_88a01904", "locative_subsection_a", "manner_person_described", "manner_such_person_described", "purpose_customer", "recipient_payment_stablecoins_held", "recipient_priority_of_such_other_claim", "recipient_such_payment_stablecoins", "scope_3"], exceptions := ["exception_claims_of_another_customer", "exception_customer_expressly_consents", "exception_customer_expressly_consents_toward_the_priority_of_such_other_claim"], temporal := [] }

theorem shardTransport8267 :
    readRule rule = ("O", "customer_priority",
      "havem", "priority_over_the_claims_of_any_person",
      ["adjunct_alt", "adjunct_respect", "adjunct_segregation_required_under_paragraph_1_the_claims_of_88a01904", "locative_subsection_a", "manner_person_described", "manner_such_person_described", "purpose_customer", "recipient_payment_stablecoins_held", "recipient_priority_of_such_other_claim", "recipient_such_payment_stablecoins", "scope_3"], ["exception_claims_of_another_customer", "exception_customer_expressly_consents", "exception_customer_expressly_consents_toward_the_priority_of_such_other_claim"],
      []) := rfl

#print axioms shardTransport8267
end c19715ed8

-- Original draft: clause:sha256:5de8683ea510d72138f716f25b45467ce7509f6f9ef979b595ee9b92b197b483
-- 12 U.S.C. § 5909 (kernel_status=pass)
namespace c975322ea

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

def rule : CanonicalRule := { modality := "O", actor := "commingling_prohibited_1", action := "be_segregated", object := "from_plus_non_be_commingled", conditions := ["actor_coordination_payment_stablecoins_cash_plus_other_property_of_a_134299e2", "adjunct_assets_of_the_person", "locative_general_payment_stablecoin_reserves", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8266 :
    readRule rule = ("O", "commingling_prohibited_1",
      "be_segregated", "from_plus_non_be_commingled",
      ["actor_coordination_payment_stablecoins_cash_plus_other_property_of_a_134299e2", "adjunct_assets_of_the_person", "locative_general_payment_stablecoin_reserves", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8266
end c975322ea

-- Original draft: clause:sha256:b9f0bc6964fb98eec89006f233c499e3b386966b1da66533f63af5cd0a439fdd
-- 12 U.S.C. § 5909 (kernel_status=pass)
namespace c18a2d854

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

def rule : EnumeratedObligationRule := { preamble := "Customer property requirement A person described in subsection (a)", verb := "shall, with respect to other property described in that subsection", items := ["(1) treat and deal with the payment stablecoins, private keys, cash, and other property of a person for whom or on whose behalf the person described in that subsection receives, acquires, or holds payment stablecoins, private keys, cash, and other property (hereinafter referred to in this section as the “customer”) as belonging to such customer and not as the property of such person", "(2) take such steps as are appropriate to protect the payment stablecoins, private keys, cash, and other property of a customer from the claims of creditors of the person"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport8264 :
    readEnumerated rule = ("Customer property requirement A person described in subsection (a)", "shall, with respect to other property described in that subsection", ["(1) treat and deal with the payment stablecoins, private keys, cash, and other property of a person for whom or on whose behalf the person described in that subsection receives, acquires, or holds payment stablecoins, private keys, cash, and other property (hereinafter referred to in this section as the “customer”) as belonging to such customer and not as the property of such person", "(2) take such steps as are appropriate to protect the payment stablecoins, private keys, cash, and other property of a customer from the claims of creditors of the person"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport8264
end c18a2d854

-- Registration of usc:us:12:5909 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5909
