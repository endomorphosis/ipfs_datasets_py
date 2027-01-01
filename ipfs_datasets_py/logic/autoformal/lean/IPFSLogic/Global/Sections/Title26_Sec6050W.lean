-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6050W
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27f5778767c0643bae343991759925bc22ee53896dabc8f73f4129374969fa15
-- 26 U.S.C. § 6050W (kernel_status=pass)
namespace c15d904b5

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_person"], exceptions := [], temporal := ["before_january_31_of_the_year_following_the_calendar_year"] }

theorem shardTransport7877 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_alt", "cross_reference_a_wasm_required", "purpose_whichm_the_return", "recipient_be_made", "recipient_person"], [],
      ["before_january_31_of_the_year_following_the_calendar_year"]) := rfl

#print axioms shardTransport7877
end c15d904b5

-- Original draft: clause:sha256:6c4bea41fe916422e9fffa1410d2cc6fccf8b2d9b7a2c514345b65b313b874bd
-- 26 U.S.C. § 6050W (kernel_status=pass)
namespace ced4efa40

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

def rule : EnumeratedObligationRule := { preamble := "In general Each payment settlement entity", verb := "shall make a return for each calendar year setting forth", items := ["(1) the name, address, and TIN of each participating payee to whom one or more payments in settlement of reportable payment transactions are made", "(2) the gross amount of the reportable payment transactions with respect to each such participating payee and (3) in the case of a third party settlement organization, the portion of reportable payment transactions that have been reasonably designated by payors as cash tips and the occupation described in section 224(d)(1) of the person receiving such tips"], scope := ["(a)"], crossRefs := ["section 224(d)(1)"] }

theorem shardTransport7874 :
    readEnumerated rule = ("In general Each payment settlement entity", "shall make a return for each calendar year setting forth", ["(1) the name, address, and TIN of each participating payee to whom one or more payments in settlement of reportable payment transactions are made", "(2) the gross amount of the reportable payment transactions with respect to each such participating payee and (3) in the case of a third party settlement organization, the portion of reportable payment transactions that have been reasonably designated by payors as cash tips and the occupation described in section 224(d)(1) of the person receiving such tips"], ["(a)"], ["section 224(d)(1)"]) := rfl

#print axioms shardTransport7874
end ced4efa40

-- Original draft: clause:sha256:8afcad3c6eb6638bc1a8151fad561a3d5ca37f796ab7ad4eaf3a8239a5f747de
-- 26 U.S.C. § 6050W (kernel_status=pass)
namespace c68f972f3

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_payment_facilitators", action := "be_made", object := "made", conditions := ["adjunct_behalf_of_the_payment_settlement_entity_the_return", "condition_electronic_payment_facilitator_alt_other_third_party_makes_payments", "cross_reference_a", "locative_any_case", "locative_lieu_of_the_payment_settlement_entity", "locative_settlement_of_reportable_payment_transactions", "manner_such_electronic_payment_facilitator_alt_other_third_party", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7875 :
    readRule rule = ("O", "electronic_payment_facilitators",
      "be_made", "made",
      ["adjunct_behalf_of_the_payment_settlement_entity_the_return", "condition_electronic_payment_facilitator_alt_other_third_party_makes_payments", "cross_reference_a", "locative_any_case", "locative_lieu_of_the_payment_settlement_entity", "locative_settlement_of_reportable_payment_transactions", "manner_such_electronic_payment_facilitator_alt_other_third_party", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7875
end c68f972f3

-- Original draft: clause:sha256:8fbe7f27e85532a41be9d9d9da31f98832b98af38bf11aefc8e34a085bac5de9
-- 26 U.S.C. § 6050W (kernel_status=pass)
namespace c87e960a4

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_section_including_rules", "recipient_prevent_the_reporting_of_the_same_transaction_more_thanm_once", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7878 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_this_section_including_rules", "recipient_prevent_the_reporting_of_the_same_transaction_more_thanm_once", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7878
end c87e960a4

-- Original draft: clause:sha256:ea86e6b1de029ed6c127b26f1a8557598a5e6f1da9a9d79547aeb83f5d98862c
-- 26 U.S.C. § 6050W (kernel_status=pass)
namespace cf6a1d0d6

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_required", object := "required", conditions := ["adjunct_respect", "condition_1_the_amount_whichm_wouldm_otherwisem_be_reported", "condition_1_the_amount_whichm_wouldm_otherwisem_be_reported_d5b404db", "cross_reference_a", "cross_reference_a_2", "manner_third_party_settlement_organizations_a_third_party_settlement_organization", "purpose_de_minimis_payments", "recipient_report_any_information", "recipient_such_transactions_exceeds_20_000_plus_2_the_d18fdce5", "recipient_third_party_network_transactions_of_any_participating_payee_only", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7876 :
    readRule rule = ("O", "exception",
      "be_required", "required",
      ["adjunct_respect", "condition_1_the_amount_whichm_wouldm_otherwisem_be_reported", "condition_1_the_amount_whichm_wouldm_otherwisem_be_reported_d5b404db", "cross_reference_a", "cross_reference_a_2", "manner_third_party_settlement_organizations_a_third_party_settlement_organization", "purpose_de_minimis_payments", "recipient_report_any_information", "recipient_such_transactions_exceeds_20_000_plus_2_the_d18fdce5", "recipient_third_party_network_transactions_of_any_participating_payee_only", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7876
end cf6a1d0d6

-- Registration of usc:us:26:6050W is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6050W
