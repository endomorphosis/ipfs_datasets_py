-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7508A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:201554ac398ff6dc004795cbd68f8f77b79d696b5482d92c87aef16771398273
-- 26 U.S.C. § 7508A (kernel_status=pass)
namespace c6a23b58d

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_120_day_extension_1", action := "be_disregarded", object := "in_determining_under_the_internal_revenue_laws", conditions := ["actor_coordination_period_a_beginning_on_the_earliest_incident_date_specified", "adjunct_date_whichm_ism_120_days", "adjunct_f_of_section_7508_a_1_werem_performed", "adjunct_regard", "condition_any_qualified_taxpayer", "locative_declaration", "locative_general", "locative_paragraph_2_relates_plus_b_ending", "locative_respect_of_any_tax_liability_of_such_qualified_9d74f507", "locative_subparagraph_a_alt_the_date_such_declaration_wasm_issued", "locative_subparagraphs_a", "purpose_periods", "recipient_extension_under_any_other_provision_of_this_subtitle", "recipient_toward", "recipient_whichm_the_disaster_area_referred", "scope_e"], exceptions := [], temporal := ["after_the_date_determined_under_subparagraph_b", "after_the_later_of_such_earliest_incident_date_described", "within_the_time_prescribed_therefor_determined"] }

theorem shardTransport10147 :
    readRule rule = ("O", "mandatory_120_day_extension_1",
      "be_disregarded", "in_determining_under_the_internal_revenue_laws",
      ["actor_coordination_period_a_beginning_on_the_earliest_incident_date_specified", "adjunct_date_whichm_ism_120_days", "adjunct_f_of_section_7508_a_1_werem_performed", "adjunct_regard", "condition_any_qualified_taxpayer", "locative_declaration", "locative_general", "locative_paragraph_2_relates_plus_b_ending", "locative_respect_of_any_tax_liability_of_such_qualified_9d74f507", "locative_subparagraph_a_alt_the_date_such_declaration_wasm_issued", "locative_subparagraphs_a", "purpose_periods", "recipient_extension_under_any_other_provision_of_this_subtitle", "recipient_toward", "recipient_whichm_the_disaster_area_referred", "scope_e"], [],
      ["after_the_date_determined_under_subparagraph_b", "after_the_later_of_such_earliest_incident_date_described", "within_the_time_prescribed_therefor_determined"]) := rfl

#print axioms shardTransport10147
end c6a23b58d

-- Original draft: clause:sha256:5a34cc7c245af4e36f8957c35ccf95d62b75498858b138ed6c17b69abd9230ae
-- 26 U.S.C. § 7508A (kernel_status=pass)
namespace c73386428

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

def rule : ConstitutiveRule := { preamble := "No plan", verb := "shall be treated", complement := "as failing to be operated in accordance with the terms of the plan solely as the result of disregarding any period by reason of the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport10146 :
    readConstitutive rule = ("No plan", "shall be treated", "as failing to be operated in accordance with the terms of the plan solely as the result of disregarding any period by reason of the preceding sentence", [], []) := rfl

#print axioms shardTransport10146
end c73386428

-- Original draft: clause:sha256:5ec6a067a23550ed7375fd317020e5a826919b9290c36861acc889025bf15fd5
-- 26 U.S.C. § 7508A (kernel_status=pass)
namespace cca85285a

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_declarations", action := "be_determined", object := "under_such_paragraph", conditions := ["actor_qualifier_14453cbbe122", "adjunct_0b84f473fa9c", "condition_2c2049674cae", "purpose_d2b7ad2f569e", "recipient_2118c0c19758", "recipient_cc62ece76a0f", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport10149 :
    readRule rule = ("O", "multiple_declarations",
      "be_determined", "under_such_paragraph",
      ["actor_qualifier_14453cbbe122", "adjunct_0b84f473fa9c", "condition_2c2049674cae", "purpose_d2b7ad2f569e", "recipient_2118c0c19758", "recipient_cc62ece76a0f", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport10149
end cca85285a

-- Original draft: clause:sha256:70f43cbe5e3f2e381fa3529a36b648ebc7e38f1f2d256cb22b15198acc4fd1af
-- 26 U.S.C. § 7508A (kernel_status=pass)
namespace c51324b52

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

def rule : ConstitutiveRule := { preamble := "1 Application to limitation on credit or refund For purposes of section 6511(b)(2)(A), any period disregarded under this section with respect to the time prescribed for filing any return of tax", verb := "shall be treated", complement := "as an extension of time for filing such return", scope := ["(f)"], crossRefs := ["section 6511(b)(2)(a)", "this section"] }

theorem shardTransport10150 :
    readConstitutive rule = ("1 Application to limitation on credit or refund For purposes of section 6511(b)(2)(A), any period disregarded under this section with respect to the time prescribed for filing any return of tax", "shall be treated", "as an extension of time for filing such return", ["(f)"], ["section 6511(b)(2)(a)", "this section"]) := rfl

#print axioms shardTransport10150
end c51324b52

-- Original draft: clause:sha256:df802b7bf64e81766b1c5c2f0d15e2ea93b8c8b7e08582189c70ae22619c03b9
-- 26 U.S.C. § 7508A (kernel_status=pass)
namespace cdd00dc8b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "specify", object := "period_of_up", conditions := ["adjunct_respect", "condition_in_the_case_of_a_pension_alt_other_6e8c8261", "cross_reference_this_title", "locative_determining_the_date", "locative_subsection_a", "manner_disaster_fire_alt_action_described", "manner_whichm_any_action_ism_required_alt_permitted", "recipient_1_year_whichm_maym_be_disregarded", "recipient_be_completed", "recipient_such_plan_affected"], exceptions := [], temporal := [] }

theorem shardTransport10145 :
    readRule rule = ("P", "secretary",
      "specify", "period_of_up",
      ["adjunct_respect", "condition_in_the_case_of_a_pension_alt_other_6e8c8261", "cross_reference_this_title", "locative_determining_the_date", "locative_subsection_a", "manner_disaster_fire_alt_action_described", "manner_whichm_any_action_ism_required_alt_permitted", "recipient_1_year_whichm_maym_be_disregarded", "recipient_be_completed", "recipient_such_plan_affected"], [],
      []) := rfl

#print axioms shardTransport10145
end cdd00dc8b

-- Original draft: clause:sha256:f9ed1209e90d4ae432970eda8840db00de52301ad2ecaed0395eca15eac969a4
-- 26 U.S.C. § 7508A (kernel_status=pass)
namespace c66a50e8f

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

def rule : EnumeratedObligationRule := { preamble := "Application to rules regarding pensions In the case of any person described in subsection (b), a rule similar to the rule of paragraph (1)", verb := "shall apply for purposes of subsection (b) with respect to", items := ["(A) making contributions to a qualified retirement plan (within the meaning of section 4974(c)) under section 219(f)(3), 404(a)(6), 404(h)(1)(B), or 404(m)(2)", "(B) making distributions under section 408(d)(4)", "(C) recharacterizing contributions under section 408A(d)(6)", "(D) making a rollover under section 402(c), 403(a)(4), 403(b)(8), or 408(d)(3)"], scope := ["(4)"], crossRefs := ["section 219(f)(3)", "section 402(c)", "section 408(d)(4)", "section 408a(d)(6)", "section 4974(c))"] }

theorem shardTransport10148 :
    readEnumerated rule = ("Application to rules regarding pensions In the case of any person described in subsection (b), a rule similar to the rule of paragraph (1)", "shall apply for purposes of subsection (b) with respect to", ["(A) making contributions to a qualified retirement plan (within the meaning of section 4974(c)) under section 219(f)(3), 404(a)(6), 404(h)(1)(B), or 404(m)(2)", "(B) making distributions under section 408(d)(4)", "(C) recharacterizing contributions under section 408A(d)(6)", "(D) making a rollover under section 402(c), 403(a)(4), 403(b)(8), or 408(d)(3)"], ["(4)"], ["section 219(f)(3)", "section 402(c)", "section 408(d)(4)", "section 408a(d)(6)", "section 4974(c))"]) := rfl

#print axioms shardTransport10148
end c66a50e8f

-- Registration of usc:us:26:7508A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7508A
