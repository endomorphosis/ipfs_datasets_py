-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fca9685d026df18ce5a9792619cddb8c617b4f13d7a1a651f427501263df6b3
-- 28 U.S.C. § 3201 (kernel_status=pass)
namespace c4677de43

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_the_united_states", "actor_qualifier_thatm_ism_responsible_for_such_grants_plus_loans", "adjunct_eligibility", "purpose_such_grants_loans_plus_funds", "purpose_waiver_of_this_restriction", "recipient_allow"], exceptions := [], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("P", "agency",
      "promulgate", "regulations",
      ["actor_qualifier_of_the_united_states", "actor_qualifier_thatm_ism_responsible_for_such_grants_plus_loans", "adjunct_eligibility", "purpose_such_grants_loans_plus_funds", "purpose_waiver_of_this_restriction", "recipient_allow"], [],
      []) := rfl

#print axioms shardTransport1483
end c4677de43

-- Original draft: clause:sha256:2068322294aeca1472d421aac1ec509178e446fc7e562e4dc846be0a7c423ec1
-- 28 U.S.C. § 3201 (kernel_status=pass)
namespace c478ea928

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "create", object := "lien", conditions := ["adjunct_all_real_property_of_a_judgment_debtor", "adjunct_filing_a_certified_copy_of_the_abstract_of_the_judgment", "locative_civil_action", "locative_manner", "locative_plus_2_of_section_6323_f_of_the_9b47331d", "locative_whichm_a_notice_of_tax_lien_wouldm_be_filed_under_paragraphs_1", "scope_a", "scope_creation"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("O", "judgment",
      "create", "lien",
      ["adjunct_all_real_property_of_a_judgment_debtor", "adjunct_filing_a_certified_copy_of_the_abstract_of_the_judgment", "locative_civil_action", "locative_manner", "locative_plus_2_of_section_6323_f_of_the_9b47331d", "locative_whichm_a_notice_of_tax_lien_wouldm_be_filed_under_paragraphs_1", "scope_a", "scope_creation"], [],
      []) := rfl

#print axioms shardTransport1479
end c478ea928

-- Original draft: clause:sha256:29a330da0bb9a393d60282d57e2ff4b830612832ba9557e02b7053303d3c4896
-- 28 U.S.C. § 3201 (kernel_status=pass)
namespace c3fc0188c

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

def rule : CanonicalRule := { modality := "O", actor := "lien_created", action := "havem", object := "priority_over_any_other_lien_alt_encumbrance", conditions := ["cross_reference_a", "locative_time", "object_qualifier_whichm_ism_perfected_later", "scope_b", "scope_priority_of_lien"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("O", "lien_created",
      "havem", "priority_over_any_other_lien_alt_encumbrance",
      ["cross_reference_a", "locative_time", "object_qualifier_whichm_ism_perfected_later", "scope_b", "scope_priority_of_lien"], [],
      []) := rfl

#print axioms shardTransport1480
end c3fc0188c

-- Original draft: clause:sha256:63c1a26960e81581980eb4b5c01388a2298b16a199ad2bbd38f1911938be8e5e
-- 28 U.S.C. § 3201 (kernel_status=pass)
namespace c2db20c56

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "preclude", object := "united_states", conditions := ["adjunct_using_an_execution_sale", "condition_judgment_lien", "cross_reference_section_3203_g", "recipient_sell_real_property", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("F", "this_subsection",
      "preclude", "united_states",
      ["adjunct_using_an_execution_sale", "condition_judgment_lien", "cross_reference_section_3203_g", "recipient_sell_real_property", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1485
end c2db20c56

-- Original draft: clause:sha256:8267d8f73432100b37308b83b4344af1fbbbb4bc3da877823a0193e07a87f254
-- 28 U.S.C. § 3201 (kernel_status=pass)
namespace c7a33aa87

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_lien", action := "be_released", object := "on_the_filing", conditions := ["locative_same_manner_asm_the_judgment_ism_filed", "object_qualifier_of_a_satisfaction_of_judgment_alt_release_of_lien", "recipient_obtain_the_lien", "scope_d", "scope_release_of_judgment_lien"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("O", "judgment_lien",
      "be_released", "on_the_filing",
      ["locative_same_manner_asm_the_judgment_ism_filed", "object_qualifier_of_a_satisfaction_of_judgment_alt_release_of_lien", "recipient_obtain_the_lien", "scope_d", "scope_release_of_judgment_lien"], [],
      []) := rfl

#print axioms shardTransport1481
end c7a33aa87

-- Original draft: clause:sha256:999d185fd9d7bc1a676b79333ed58ce32181fa4b3df94f126507b8bcece1dd29
-- 28 U.S.C. § 3201 (kernel_status=pass)
namespace c9a47a423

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "united_states", conditions := ["condition_judgment_lien", "cross_reference_this_section", "locative_effect", "manner_sections_2001_plus_2002_any_real_property", "recipient_sell", "scope_1", "scope_f", "scope_sale_of_property_subject_toward_judgment_lien", "unclassified_prefix_on_proper_application_toward_a_court"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("P", "court",
      "order", "united_states",
      ["condition_judgment_lien", "cross_reference_this_section", "locative_effect", "manner_sections_2001_plus_2002_any_real_property", "recipient_sell", "scope_1", "scope_f", "scope_sale_of_property_subject_toward_judgment_lien", "unclassified_prefix_on_proper_application_toward_a_court"], [],
      []) := rfl

#print axioms shardTransport1484
end c9a47a423

-- Original draft: clause:sha256:d6aa23641374300bb9468abd60d60d7785cd5e5ea64a00bbafac933188e20a23
-- 28 U.S.C. § 3201 (kernel_status=pass)
namespace c61269ceb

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

def rule : CanonicalRule := { modality := "F", actor := "debtor", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_hasm_a_judgment_lien_against_the_debtor_bbae3554", "adjunct_federal_government", "locative_any_program", "locative_full_alt_otherwisem_satisfied", "manner_united_states_alt", "object_qualifier_whichm_ism_made_insured_guaranteed_alt_financed_directly_alt_indirectly", "recipient_receive_any_grant_alt_loan", "recipient_receive_funds_directly", "recipient_whichm_the_debtor_ism_entitled_asm_beneficiary", "scope_e", "scope_effect_of_lien_on_eligibility_for_federal_grants_loans_alt_programs"], exceptions := ["exception_funds"], temporal := ["until_the_judgment_ism_paid"] }

theorem shardTransport1482 :
    readRule rule = ("F", "debtor",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_hasm_a_judgment_lien_against_the_debtor_bbae3554", "adjunct_federal_government", "locative_any_program", "locative_full_alt_otherwisem_satisfied", "manner_united_states_alt", "object_qualifier_whichm_ism_made_insured_guaranteed_alt_financed_directly_alt_indirectly", "recipient_receive_any_grant_alt_loan", "recipient_receive_funds_directly", "recipient_whichm_the_debtor_ism_entitled_asm_beneficiary", "scope_e", "scope_effect_of_lien_on_eligibility_for_federal_grants_loans_alt_programs"], ["exception_funds"],
      ["until_the_judgment_ism_paid"]) := rfl

#print axioms shardTransport1482
end c61269ceb

-- Registration of usc:us:28:3201 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3201
