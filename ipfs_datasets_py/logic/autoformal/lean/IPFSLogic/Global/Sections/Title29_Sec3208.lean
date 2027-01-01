-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04cdc492e72a4f07d670dbd81d88da71896fcc4f554f9f3c2245e12058b997f5
-- 29 U.S.C. § 3208 (kernel_status=pass)
namespace c48aa785c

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

def rule : CanonicalRule := { modality := "O", actor := "management_fee_the_secretary", action := "provide", object := "operator_plus", conditions := ["adjunct_41d9c5d5e0cc", "adjunct_a568794179c9", "locative_582967534d0f", "locative_c5d83fb4adbb", "manner_2323fc7c0a6f", "object_quantifier_bec1687971e3", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2757 :
    readRule rule = ("O", "management_fee_the_secretary",
      "provide", "operator_plus",
      ["adjunct_41d9c5d5e0cc", "adjunct_a568794179c9", "locative_582967534d0f", "locative_c5d83fb4adbb", "manner_2323fc7c0a6f", "object_quantifier_bec1687971e3", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2757
end c48aa785c

-- Original draft: clause:sha256:1ae13763a0ca9c1c32b5e89934c841bcf4ca0b60fdd761dda5bf1ec3c5eb0d78
-- 29 U.S.C. § 3208 (kernel_status=pass)
namespace c0234ff97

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment_the_secretary", action := "ensure", object := "women_plus_men", conditions := ["adjunct_with", "locative_job_corps_program_consistent", "object_qualifier_havem_an_equal_opportunity", "recipient_participate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2752 :
    readRule rule = ("O", "enrollment_the_secretary",
      "ensure", "women_plus_men",
      ["adjunct_with", "locative_job_corps_program_consistent", "object_qualifier_havem_an_equal_opportunity", "recipient_participate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2752
end c0234ff97

-- Original draft: clause:sha256:50077efaea300e2b6ab6f609dc06a33e0f62a2835c8fc54b1bb7d1a0aecb14d7
-- 29 U.S.C. § 3208 (kernel_status=pass)
namespace cd19b7991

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

def rule : ConstitutiveRule := { preamble := "Gross receipts Transactions conducted by a private for-profit or nonprofit entity that is an operator or service provider for a Job Corps center", verb := "shall not be considered", complement := "to be generating gross receipts", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2754 :
    readConstitutive rule = ("Gross receipts Transactions conducted by a private for-profit or nonprofit entity that is an operator or service provider for a Job Corps center", "shall not be considered", "to be generating gross receipts", ["(d)"], []) := rfl

#print axioms shardTransport2754
end cd19b7991

-- Original draft: clause:sha256:6b07090a308de05c0fce5fec65526fb265b803c0d9e695caaf3fe599360aa971
-- 29 U.S.C. § 3208 (kernel_status=pass)
namespace c3fcc4d03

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

def rule : CanonicalRule := { modality := "P", actor := "donations_the_secretary", action := "accept", object := "on_behalf", conditions := ["condition_such_donations_arem_available", "condition_such_donations_arem_available_for_appropriate_use_for_c0f30073", "locative_this_part", "object_qualifier_including_equipment_plus_materials", "object_qualifier_of_cash_alt_other_assistance", "object_qualifier_of_the_job_corps_alt_individual_job_corps_centers_charitable_donations", "purpose_appropriate_use", "purpose_purposes_set_forth", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2758 :
    readRule rule = ("P", "donations_the_secretary",
      "accept", "on_behalf",
      ["condition_such_donations_arem_available", "condition_such_donations_arem_available_for_appropriate_use_for_c0f30073", "locative_this_part", "object_qualifier_including_equipment_plus_materials", "object_qualifier_of_cash_alt_other_assistance", "object_qualifier_of_the_job_corps_alt_individual_job_corps_centers_charitable_donations", "purpose_appropriate_use", "purpose_purposes_set_forth", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2758
end c3fcc4d03

-- Original draft: clause:sha256:ae9c2a1ce78076bb99c139f97ddc47f39c01379bba0df9e7a6086c873cc8c1de
-- 29 U.S.C. § 3208 (kernel_status=pass)
namespace c2db7ab57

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "receive", object := "priority", conditions := ["actor_coordination_plus_any_other_provision_of_law_the_secretary_b1879c26", "actor_qualifier_of_property_1_in_general_despite_chapter_5_of_title_40", "adjunct_nonreimbursable_basis_of_the_property_described", "locative_carrying_out_programs_under_this_act_alt_under_any_other_act", "locative_paragraph_2", "manner_secretary_of_defense", "purpose_direct_transfer", "purpose_use", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2753 :
    readRule rule = ("O", "transfer",
      "receive", "priority",
      ["actor_coordination_plus_any_other_provision_of_law_the_secretary_b1879c26", "actor_qualifier_of_property_1_in_general_despite_chapter_5_of_title_40", "adjunct_nonreimbursable_basis_of_the_property_described", "locative_carrying_out_programs_under_this_act_alt_under_any_other_act", "locative_paragraph_2", "manner_secretary_of_defense", "purpose_direct_transfer", "purpose_use", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2753
end c2db7ab57

-- Original draft: clause:sha256:b0de27b7ef8ee8b8b7da22c053f1b840c541b3e2fd644af5042636fcda90c5ef
-- 29 U.S.C. § 3208 (kernel_status=pass)
namespace c2ca26ddb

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

def rule : CanonicalRule := { modality := "F", actor := "such_an_operator_alt_service_provider", action := "be_liable", object := "directly_alt_indirectly", conditions := ["adjunct_alt_measured", "adjunct_any_payments_made", "adjunct_behalf_of_such_a_state_alt_subdivision", "locative_connection", "manner_gross_receipts", "manner_gross_receipts_alt_any_similar_taxes_imposed", "manner_such_entity", "purpose_any_gross_receipts_taxes_business_privilege_taxes_measured", "purpose_operating_alt_providing_services", "recipient_alt", "recipient_any_person_acting", "recipient_any_state_alt_subdivision_of_a_state_nor", "recipient_job_corps_center"], exceptions := [], temporal := [] }

theorem shardTransport2755 :
    readRule rule = ("F", "such_an_operator_alt_service_provider",
      "be_liable", "directly_alt_indirectly",
      ["adjunct_alt_measured", "adjunct_any_payments_made", "adjunct_behalf_of_such_a_state_alt_subdivision", "locative_connection", "manner_gross_receipts", "manner_gross_receipts_alt_any_similar_taxes_imposed", "manner_such_entity", "purpose_any_gross_receipts_taxes_business_privilege_taxes_measured", "purpose_operating_alt_providing_services", "recipient_alt", "recipient_any_person_acting", "recipient_any_state_alt_subdivision_of_a_state_nor", "recipient_job_corps_center"], [],
      []) := rfl

#print axioms shardTransport2755
end c2ca26ddb

-- Original draft: clause:sha256:ba4a845c88f919811932fbad3cac022412aa0f5dc961e2f889909e011cfd73de
-- 29 U.S.C. § 3208 (kernel_status=pass)
namespace c041146c2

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

def rule : CanonicalRule := { modality := "F", actor := "such_an_operator_alt_service_provider", action := "be_liable", object := "liable", conditions := ["adjunct_operation_of_alt_provision_of_services", "adjunct_sale", "locative_connection", "manner_such_operator_alt_service_provider_of_any_property_service_alt_other_item", "recipient_alt_use", "recipient_any_state_alt_subdivision_of_a_state", "recipient_collect_alt_pay_any_sales_excise_use_alt_similar_tax_imposed", "recipient_job_corps_center"], exceptions := [], temporal := [] }

theorem shardTransport2756 :
    readRule rule = ("F", "such_an_operator_alt_service_provider",
      "be_liable", "liable",
      ["adjunct_operation_of_alt_provision_of_services", "adjunct_sale", "locative_connection", "manner_such_operator_alt_service_provider_of_any_property_service_alt_other_item", "recipient_alt_use", "recipient_any_state_alt_subdivision_of_a_state", "recipient_collect_alt_pay_any_sales_excise_use_alt_similar_tax_imposed", "recipient_job_corps_center"], [],
      []) := rfl

#print axioms shardTransport2756
end c041146c2

-- Registration of usc:us:29:3208 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3208
