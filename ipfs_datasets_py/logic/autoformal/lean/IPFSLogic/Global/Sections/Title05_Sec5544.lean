-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b98d659e62913809d4c1a44579296d673048d20fc1e29fc6316192f5fdf9ab6
-- 5 U.S.C. § 5544 (kernel_status=pass)
namespace c6bf4cad3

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section, including the last two sentences of subsection (a) and the provisions of section 5543(b),", verb := "shall apply", complement := "to a prevailing rate employee described in section 5342(a)(2)(B)", scope := ["(c)"], crossRefs := ["section 5342(a)(2)(b)", "section 5543(b)", "this section"] }

theorem shardTransport1830 :
    readConstitutive rule = ("The provisions of this section, including the last two sentences of subsection (a) and the provisions of section 5543(b),", "shall apply", "to a prevailing rate employee described in section 5342(a)(2)(B)", ["(c)"], ["section 5342(a)(2)(b)", "section 5543(b)", "this section"]) := rfl

#print axioms shardTransport1830
end c6bf4cad3

-- Original draft: clause:sha256:13fb089fe216378e4ef514badf916a2db730541e4fec571d84978ece6995bac4
-- 5 U.S.C. § 5544 (kernel_status=pass)
namespace cca932f26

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

def rule : CanonicalRule := { modality := "O", actor := "prevailing_rate_employee", action := "receive", object := "incident_response_premium_pay_under_the_same_terms_plus_conditions", conditions := ["actor_qualifier_described_in_section_5342_a_2_a", "condition_thatm_employee_1_ism_employed", "condition_thatm_employee_1_ism_employed_by_the_forest_28439785", "cross_reference_section_5545c", "locative_section_5332a_a_alt_b_ism_certified", "locative_section_5545c_a", "manner_applicable_agency", "manner_forest_service_alt_the_department_of_the_interior_da385a1f", "object_qualifier_thatm_apply", "recipient_covered_employee", "recipient_perform_wildland_fire_incident_related_duties", "recipient_qualifying_incident_asm_defined", "recipient_respond", "scope_d"], exceptions := [], temporal := ["during_the_period_the_employee_ism_deployed"] }

theorem shardTransport1831 :
    readRule rule = ("O", "prevailing_rate_employee",
      "receive", "incident_response_premium_pay_under_the_same_terms_plus_conditions",
      ["actor_qualifier_described_in_section_5342_a_2_a", "condition_thatm_employee_1_ism_employed", "condition_thatm_employee_1_ism_employed_by_the_forest_28439785", "cross_reference_section_5545c", "locative_section_5332a_a_alt_b_ism_certified", "locative_section_5545c_a", "manner_applicable_agency", "manner_forest_service_alt_the_department_of_the_interior_da385a1f", "object_qualifier_thatm_apply", "recipient_covered_employee", "recipient_perform_wildland_fire_incident_related_duties", "recipient_qualifying_incident_asm_defined", "recipient_respond", "scope_d"], [],
      ["during_the_period_the_employee_ism_deployed"]) := rfl

#print axioms shardTransport1831
end cca932f26

-- Original draft: clause:sha256:1e5793899decfa19467105b7fe17060fc93f850b236113b287d7ae906dfecfc1
-- 5 U.S.C. § 5544 (kernel_status=pass)
namespace c07fdb3ff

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

def rule : ConstitutiveRule := { preamble := "An employee under the Office of the Architect of the Capitol who is paid on a daily or hourly basis and who", verb := "is not subject to", complement := "chapter 51 and subchapter III of chapter 53 of this title is entitled to overtime pay for overtime work in accordance with subsection (a) of this section", scope := ["(b)"], crossRefs := ["chapter 51", "chapter 53", "this section", "this title"] }

theorem shardTransport1829 :
    readConstitutive rule = ("An employee under the Office of the Architect of the Capitol who is paid on a daily or hourly basis and who", "is not subject to", "chapter 51 and subchapter III of chapter 53 of this title is entitled to overtime pay for overtime work in accordance with subsection (a) of this section", ["(b)"], ["chapter 51", "chapter 53", "this section", "this title"]) := rfl

#print axioms shardTransport1829
end c07fdb3ff

-- Original draft: clause:sha256:a445e06117197ce0487b1525a378afdf4fccc7f5bc27e542987800aebe83017c
-- 5 U.S.C. § 5544 (kernel_status=pass)
namespace c43e4963d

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

def rule : CanonicalRule := { modality := "F", actor := "first_plus_third_sentences", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_subsection", "condition_overtime_pay_provisions_of_section_7_of_the_c61683b6", "object_qualifier_whomarker_ism", "recipient_employee"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("F", "first_plus_third_sentences",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_subsection", "condition_overtime_pay_provisions_of_section_7_of_the_c61683b6", "object_qualifier_whomarker_ism", "recipient_employee"], [],
      []) := rfl

#print axioms shardTransport1828
end c43e4963d

-- Original draft: clause:sha256:c833ac3ee3ceedbdfba1fe8b218a711b36fe8d4d89559f6453bde01bfbb57bf4
-- 5 U.S.C. § 5544 (kernel_status=pass)
namespace c94b88ba7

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

def rule : CanonicalRule := { modality := "O", actor := "however_an_employee", action := "remain", object := "at_alt", conditions := ["adjunct_call_status_ism_entitled", "condition_this_subsection_whomarker_regularly", "locative_excess_of_40_a_week", "locative_excess_of_8_hours_a_day", "locative_standby_alt", "purpose_hours_of_duty_exclusive_of_eating_plus_sleeping_time", "recipient_overtime_pay_only"], exceptions := [], temporal := ["within_the_confines_of_his_post_of_duty"] }

theorem shardTransport1827 :
    readRule rule = ("O", "however_an_employee",
      "remain", "at_alt",
      ["adjunct_call_status_ism_entitled", "condition_this_subsection_whomarker_regularly", "locative_excess_of_40_a_week", "locative_excess_of_8_hours_a_day", "locative_standby_alt", "purpose_hours_of_duty_exclusive_of_eating_plus_sleeping_time", "recipient_overtime_pay_only"], [],
      ["within_the_confines_of_his_post_of_duty"]) := rfl

#print axioms shardTransport1827
end c94b88ba7

-- Registration of usc:us:5:5544 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5544
