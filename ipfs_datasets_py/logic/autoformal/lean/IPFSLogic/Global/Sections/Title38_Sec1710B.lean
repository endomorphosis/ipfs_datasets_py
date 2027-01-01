-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1710B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd6139783b98bcb77a90510381b13ef841382af6e50abad49e6d1806f9be85f
-- 38 U.S.C. § 1710B (kernel_status=pass)
namespace c89e64aee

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_received_by_the_department", action := "be_deposited", object := "in_alt_credited", conditions := ["cross_reference_this_section", "recipient_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "all_amounts_received_by_the_department",
      "be_deposited", "in_alt_credited",
      ["cross_reference_this_section", "recipient_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport612
end c89e64aee

-- Original draft: clause:sha256:1c9e223ec030778b3705129e933d5f0a22ab2e4d3471ffba7f072ba82532b74a
-- 38 U.S.C. § 1710B (kernel_status=pass)
namespace c601fb7e4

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

def rule : EnumeratedObligationRule := { preamble := "That methodology", verb := "shall provide for", items := ["(A) establishing a maximum monthly copayment (based on all income and assets of the veteran and the spouse of such veteran)", "(B) protecting the spouse of a veteran from financial hardship by not counting all of the income and assets of the veteran and spouse (in the case of a spouse who resides in the community) as available for determining the copayment obligation", "(C) allowing the veteran to retain a monthly personal allowance"], scope := [], crossRefs := [] }

theorem shardTransport611 :
    readEnumerated rule = ("That methodology", "shall provide for", ["(A) establishing a maximum monthly copayment (based on all income and assets of the veteran and the spouse of such veteran)", "(B) protecting the spouse of a veteran from financial hardship by not counting all of the income and assets of the veteran and spouse (in the case of a spouse who resides in the community) as available for determining the copayment obligation", "(C) allowing the veteran to retain a monthly personal allowance"], [], []) := rfl

#print axioms shardTransport611
end c601fb7e4

-- Original draft: clause:sha256:59a7b1b4b96c2c65b7baab23350793e41503d79dc889ca94c750e17a3d5bb469
-- 38 U.S.C. § 1710B (kernel_status=pass)
namespace c0dde6393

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "methodology", conditions := ["locative_subsection_c_ism_liable", "purpose_establishing_the_amount_of_the_copayment", "purpose_whichm_a_veteran_described", "scope_2", "unclassified_prefix_in_implementing_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("O", "secretary",
      "develop", "methodology",
      ["locative_subsection_c_ism_liable", "purpose_establishing_the_amount_of_the_copayment", "purpose_whichm_a_veteran_described", "scope_2", "unclassified_prefix_in_implementing_subsection_c"], [],
      []) := rfl

#print axioms shardTransport610
end c0dde6393

-- Original draft: clause:sha256:7bad0d7698735b37033deb2d3664e9ca2a58e4c12021f3ec6ffffdeb272aedbf
-- 38 U.S.C. § 1710B (kernel_status=pass)
namespace cb93cd67c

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

def rule : CanonicalRule := { modality := "O", actor := "veteran", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_ism_furnished_extended_care_services", "cross_reference_c", "cross_reference_this_chapter", "locative_order", "purpose_thatm_amount", "recipient_be_furnished_such_services", "recipient_pay_an_amount", "recipient_united_states", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("O", "veteran",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_ism_furnished_extended_care_services", "cross_reference_c", "cross_reference_this_chapter", "locative_order", "purpose_thatm_amount", "recipient_be_furnished_such_services", "recipient_pay_an_amount", "recipient_united_states", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport609
end cb93cd67c

-- Original draft: clause:sha256:815ecafd4e46dd84938aafa9f084e4387f3361f6350b0ff03cfdcd0187671776
-- 38 U.S.C. § 1710B (kernel_status=pass)
namespace c2410242b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "furnish", object := "extended_care_services", conditions := ["condition_veteran", "condition_veteran_in_thatm_year", "condition_veteran_whomarker_hasm_a_compensable_service_connected_disability", "locative_thatm_year", "locative_year", "manner_subsection_d", "purpose_any_period_of_such_services", "purpose_non_service_connected_disability", "recipient_pay", "recipient_united_states_a_copayment_determined", "scope_1", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2", "exception_other_thanm", "exception_veteran_agrees", "exception_veteran_agrees_toward_pay_toward_the_united_states_a_copayment_determined"], temporal := ["after_the_first_21_days_of_such_services"] }

theorem shardTransport608 :
    readRule rule = ("F", "secretary",
      "furnish", "extended_care_services",
      ["condition_veteran", "condition_veteran_in_thatm_year", "condition_veteran_whomarker_hasm_a_compensable_service_connected_disability", "locative_thatm_year", "locative_year", "manner_subsection_d", "purpose_any_period_of_such_services", "purpose_non_service_connected_disability", "recipient_pay", "recipient_united_states_a_copayment_determined", "scope_1", "scope_c"], ["exception_exceptm_asm_provided_in_paragraph_2", "exception_other_thanm", "exception_veteran_agrees", "exception_veteran_agrees_toward_pay_toward_the_united_states_a_copayment_determined"],
      ["after_the_first_21_days_of_such_services"]) := rfl

#print axioms shardTransport608
end c2410242b

-- Original draft: clause:sha256:997528f5b6ff7c4c533ba69fbd4dd3c993153af58143b44ff72d47441e503ae3
-- 38 U.S.C. § 1710B (kernel_status=pass)
namespace c49fe1a6a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "staffing_plus_level_of_extended_care_services_provided", conditions := ["locative_facilities_of_the_department", "manner_secretary_nationally", "scope_b"], exceptions := [], temporal := ["during_any_fiscal_year_ism_non_less_thanm_the_staffing_plus_level_of_such_services_provided_nationally", "during_fiscal_year_1998"] }

theorem shardTransport607 :
    readRule rule = ("O", "secretary",
      "ensure", "staffing_plus_level_of_extended_care_services_provided",
      ["locative_facilities_of_the_department", "manner_secretary_nationally", "scope_b"], [],
      ["during_any_fiscal_year_ism_non_less_thanm_the_staffing_plus_level_of_such_services_provided_nationally", "during_fiscal_year_1998"]) := rfl

#print axioms shardTransport607
end c49fe1a6a

-- Original draft: clause:sha256:b9a6365d90d4cdda991504cba32d2da22e495bf9a92b1f98475b64f65f9215f2
-- 38 U.S.C. § 1710B (kernel_status=pass)
namespace c7c4a19e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_subject_toward_plus_subsection_c", action := "operate", object := "plus_maintain_a_program", conditions := ["actor_qualifier_of_this_section", "manner_this_section", "recipient_eligible_veterans", "recipient_provide_extended_care_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("O", "secretary_subject_toward_plus_subsection_c",
      "operate", "plus_maintain_a_program",
      ["actor_qualifier_of_this_section", "manner_this_section", "recipient_eligible_veterans", "recipient_provide_extended_care_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport605
end c7c4a19e2

-- Original draft: clause:sha256:f4856a5381339b6b1c42bd53be7dff8522cda57dd155d12b4d9980116743e466
-- 38 U.S.C. § 1710B (kernel_status=pass)
namespace c752fc7bc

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_noninstitutional_alternatives_toward_nursing_home_care_asm_the_secretary", action := "furnish", object := "asm_medical_services", conditions := ["cross_reference_section_1701_10", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("P", "such_other_noninstitutional_alternatives_toward_nursing_home_care_asm_the_secretary",
      "furnish", "asm_medical_services",
      ["cross_reference_section_1701_10", "scope_5"], [],
      []) := rfl

#print axioms shardTransport606
end c752fc7bc

-- Registration of usc:us:38:1710B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1710B
