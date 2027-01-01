-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40aada9778194dc6c556e33eb8151df9deca394bfc38f002469dfcf7e33f15bd
-- 22 U.S.C. § 6303 (kernel_status=pass)
namespace c316c8e51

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "delay", object := "for_up", conditions := ["actor_qualifier_described_in_subparagraph_a_the_president", "actor_qualifier_of_period_later_the_end_of_the_period", "adjunct_foreign_person", "condition_president_determines", "condition_president_determines_plus_certifies", "cross_reference_b_imposing_any_sanction", "locative_process_of_taking_actions_described", "locative_subparagraph_b", "locative_writing", "recipient_additional_90_days_the_effective_date_of_an_order_issued", "recipient_congress_thatm_the_appropriate_foreign_government_ism", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5808 :
    readRule rule = ("P", "extension",
      "delay", "for_up",
      ["actor_qualifier_described_in_subparagraph_a_the_president", "actor_qualifier_of_period_later_the_end_of_the_period", "adjunct_foreign_person", "condition_president_determines", "condition_president_determines_plus_certifies", "cross_reference_b_imposing_any_sanction", "locative_process_of_taking_actions_described", "locative_subparagraph_b", "locative_writing", "recipient_additional_90_days_the_effective_date_of_an_order_issued", "recipient_congress_thatm_the_appropriate_foreign_government_ism", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5808
end c316c8e51

-- Original draft: clause:sha256:66cb60c147d8f76200c711618a49928689d43241df522980c5c264f8e78ad30c
-- 22 U.S.C. § 6303 (kernel_status=pass)
namespace cbb15d9cf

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

def rule : CanonicalRule := { modality := "F", actor := "service_asm_depositary_the_person", action := "serve", object := "asm_a_depositary", conditions := ["purpose_united_states_government_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5806 :
    readRule rule = ("F", "service_asm_depositary_the_person",
      "serve", "asm_a_depositary",
      ["purpose_united_states_government_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5806
end cbb15d9cf

-- Original draft: clause:sha256:77c4422c74454319550275187420ec144c683c1071df227a2a5b7d4ceec61d53
-- 22 U.S.C. § 6303 (kernel_status=pass)
namespace c85b6f6ac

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

def rule : EnumeratedObligationRule := { preamble := "Termination of sanctions Any sanction imposed on any person pursuant to an order issued under subsection (c)", verb := "shall", items := ["(1) remain in effect for a period of not less than 12 months", "(2) cease to apply after the end of such 12-month period only if the President determines, and certifies in writing to the Congress, that— (A) the person has ceased to engage in any prohibited activity", "(B) the President has received reliable assurances from such person that the person will not, in the future, engage in any prohibited activity"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport5810 :
    readEnumerated rule = ("Termination of sanctions Any sanction imposed on any person pursuant to an order issued under subsection (c)", "shall", ["(1) remain in effect for a period of not less than 12 months", "(2) cease to apply after the end of such 12-month period only if the President determines, and certifies in writing to the Congress, that— (A) the person has ceased to engage in any prohibited activity", "(B) the President has received reliable assurances from such person that the person will not, in the future, engage in any prohibited activity"], ["(f)"], []) := rfl

#print axioms shardTransport5810
end c85b6f6ac

-- Original draft: clause:sha256:91092e783d7dc05eae0672c66edbef5233be063ee152806b28f180312b43fabe
-- 22 U.S.C. § 6303 (kernel_status=pass)
namespace c3168db85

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_action_the_attorney_general", action := "bring", object := "action", conditions := ["adjunct_respect", "locative_appropriate_district_court_of_the_united_states", "purpose_injunctive_plus_other_appropriate_relief", "recipient_1_any_violation_of_subsection_b_alt_2_any_order_issued_pursuant", "recipient_subsection_c", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5812 :
    readRule rule = ("P", "enforcement_action_the_attorney_general",
      "bring", "action",
      ["adjunct_respect", "locative_appropriate_district_court_of_the_united_states", "purpose_injunctive_plus_other_appropriate_relief", "recipient_1_any_violation_of_subsection_b_alt_2_any_order_issued_pursuant", "recipient_subsection_c", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5812
end c3168db85

-- Original draft: clause:sha256:a6d6f8637bfd04c275f4e849d0f30097d16a930e0e4fe6d109b451083109ec88
-- 22 U.S.C. § 6303 (kernel_status=pass)
namespace ca9bf056b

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Before the end of the 90-day period beginning on the date on which an order is issued under subsection (c), the President", verb := "shall submit to the Congress a report on", items := ["(A) the status of consultations under this subsection with the government referred to in paragraph (1)", "(B) the basis for any determination under paragraph (2) that such government has taken specific corrective actions"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport5809 :
    readEnumerated rule = ("Report to Congress Before the end of the 90-day period beginning on the date on which an order is issued under subsection (c), the President", "shall submit to the Congress a report on", ["(A) the status of consultations under this subsection with the government referred to in paragraph (1)", "(B) the basis for any determination under paragraph (2) that such government has taken specific corrective actions"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport5809
end ca9bf056b

-- Original draft: clause:sha256:ba75c03e5557172bbd56cd7ab70572b5d3ff11d31887e61ca610b8cbb400d34f
-- 22 U.S.C. § 6303 (kernel_status=pass)
namespace c94d68aa1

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

def rule : CanonicalRule := { modality := "P", actor := "actions_by_government", action := "delay", object := "for_up", conditions := ["actor_qualifier_described_in_paragraph_1_with_any_government_referred_7e9fa174", "actor_qualifier_of_jurisdiction_a_suspension_of_period_for_imposing_071e47ca", "cross_reference_c_imposing_any_sanction", "recipient_90_days_the_effective_date_of_an_order", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5807 :
    readRule rule = ("P", "actions_by_government",
      "delay", "for_up",
      ["actor_qualifier_described_in_paragraph_1_with_any_government_referred_7e9fa174", "actor_qualifier_of_jurisdiction_a_suspension_of_period_for_imposing_071e47ca", "cross_reference_c_imposing_any_sanction", "recipient_90_days_the_effective_date_of_an_order", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5807
end c94d68aa1

-- Original draft: clause:sha256:e24056cdbde1ddb3ad3834094b27fd00d9f4eb9d949f7796b9a68bda0fb95235
-- 22 U.S.C. § 6303 (kernel_status=pass)
namespace c4b72af97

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_president", action := "waive", object := "continued_application_of_any_sanction_imposed", conditions := ["adjunct_any_person_pursuant", "adjunct_domestic_alt_international_payments_systems", "adjunct_safety_plus_soundness_of_the_domestic_alt_international_financial_system_alt", "condition_president_determines", "condition_president_determines_plus_certifies", "cross_reference_c", "locative_writing", "recipient_congress_thatm_the_continued_imposition_of_the_sanction_c5cb6640", "recipient_order_issued", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5811 :
    readRule rule = ("P", "waiver_the_president",
      "waive", "continued_application_of_any_sanction_imposed",
      ["adjunct_any_person_pursuant", "adjunct_domestic_alt_international_payments_systems", "adjunct_safety_plus_soundness_of_the_domestic_alt_international_financial_system_alt", "condition_president_determines", "condition_president_determines_plus_certifies", "cross_reference_c", "locative_writing", "recipient_congress_thatm_the_continued_imposition_of_the_sanction_c5cb6640", "recipient_order_issued", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5811
end c4b72af97

-- Registration of usc:us:22:6303 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6303
