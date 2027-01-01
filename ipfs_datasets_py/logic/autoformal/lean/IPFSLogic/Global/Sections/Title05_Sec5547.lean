-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:122ac3b86007131903a09c2836a8680d2276a4bbcf9b2bffd24e3cb0e51db8b8
-- 5 U.S.C. § 5547 (kernel_status=pass)
namespace c180cf961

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

def rule : CanonicalRule := { modality := "F", actor := "employee_referred_toward", action := "be_paid", object := "premium_pay_under_the_provisions_of_law_cited", conditions := ["condition_alt", "cross_reference_section_5304", "cross_reference_section_5305", "locative_any_calendar_year_exceed_the_greater_of_a_c1ee102c", "locative_effect_at_the_end_of_such_calendar_year", "locative_effect_at_the_end_of_such_calendar_year_a5377ef3", "locative_subsection_a", "locative_such_paragraph", "purpose_gs_15", "purpose_level_v_of_the_executive_schedule", "purpose_such_employee_wouldm", "recipient_extent_thatm_the_aggregate_of_the_basic_pay_775cc71a", "scope_2"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("F", "employee_referred_toward",
      "be_paid", "premium_pay_under_the_provisions_of_law_cited",
      ["condition_alt", "cross_reference_section_5304", "cross_reference_section_5305", "locative_any_calendar_year_exceed_the_greater_of_a_c1ee102c", "locative_effect_at_the_end_of_such_calendar_year", "locative_effect_at_the_end_of_such_calendar_year_a5377ef3", "locative_subsection_a", "locative_such_paragraph", "purpose_gs_15", "purpose_level_v_of_the_executive_schedule", "purpose_such_employee_wouldm", "recipient_extent_thatm_the_aggregate_of_the_basic_pay_775cc71a", "scope_2"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport1875
end c180cf961

-- Original draft: clause:sha256:62c5fa4dcbc99877a0dac6f96944aa0fc9fbf4b1f115ab445bb281442e330d8f
-- 5 U.S.C. § 5547 (kernel_status=pass)
namespace c6a893074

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

def rule : ConstitutiveRule := { preamble := "Subject to regulations prescribed by the Office of Personnel Management, subsection (a)", verb := "shall not apply", complement := "to an employee who is paid premium pay by reason of work in connection with an emergency (including a wildfire emergency) that involves a direct threat to life or property, including work performed in the aftermath of such an emergency", scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport1874 :
    readConstitutive rule = ("Subject to regulations prescribed by the Office of Personnel Management, subsection (a)", "shall not apply", "to an employee who is paid premium pay by reason of work in connection with an emergency (including a wildfire emergency) that involves a direct threat to life or property, including work performed in the aftermath of such an emergency", ["(b)", "(1)"], []) := rfl

#print axioms shardTransport1874
end c6a893074

-- Original draft: clause:sha256:a10294f67872c8aee5d7507399a16943d4da68fd538049fc58514d9f3d53d2e4
-- 5 U.S.C. § 5547 (kernel_status=pass)
namespace ce63ce236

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "limit", object := "payment_of_such_premium_pay", conditions := ["adjunct_biweekly_basis"], exceptions := [], temporal := [] }

theorem shardTransport1878 :
    readRule rule = ("P", "such_regulations",
      "limit", "payment_of_such_premium_pay",
      ["adjunct_biweekly_basis"], [],
      []) := rfl

#print axioms shardTransport1878
end ce63ce236

-- Original draft: clause:sha256:c12aaea00345463082cb42bbdcfe40f0f6f8afc9045f3e3dc348f666144666e8
-- 5 U.S.C. § 5547 (kernel_status=pass)
namespace c78de3c54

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any employee of the Federal Aviation Administration or the Department of Defense who is paid premium pay under section 5546a", scope := ["(d)"], crossRefs := ["section 5546a", "this section"] }

theorem shardTransport1879 :
    readConstitutive rule = ("This section", "shall not apply", "to any employee of the Federal Aviation Administration or the Department of Defense who is paid premium pay under section 5546a", ["(d)"], ["section 5546a", "this section"]) := rfl

#print axioms shardTransport1879
end c78de3c54

-- Original draft: clause:sha256:d17bc83cbabbeb2fa310a35baef7c6c2462a4e6f573a0cbd34ed0531d50b4c14
-- 5 U.S.C. § 5547 (kernel_status=pass)
namespace cefa8007f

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations_governing_the_methods_of_applying_subsection_b_2_plus_b_3", conditions := ["actor_qualifier_of_personnel_management", "cross_reference_section_5545_c", "locative_their_regular_tour_of_duty_plus_the_method_of_payment", "manner_section_5545b_whomarker_receive_overtime_pay", "purpose_hours", "recipient_employees_whomarker_receive_premium_pay", "recipient_firefighters_covered", "recipient_such_employees", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("O", "office",
      "prescribe", "regulations_governing_the_methods_of_applying_subsection_b_2_plus_b_3",
      ["actor_qualifier_of_personnel_management", "cross_reference_section_5545_c", "locative_their_regular_tour_of_duty_plus_the_method_of_payment", "manner_section_5545b_whomarker_receive_overtime_pay", "purpose_hours", "recipient_employees_whomarker_receive_premium_pay", "recipient_firefighters_covered", "recipient_such_employees", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1877
end cefa8007f

-- Original draft: clause:sha256:dad4a471cd8e226a3c40c5b6a47d4fb10b6cf30f21166961d6817ce56f5a9d9e
-- 5 U.S.C. § 5547 (kernel_status=pass)
namespace ca4ea2884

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "be_paid", object := "premium_pay_under_sections_5542", conditions := ["cross_reference_section_5304", "cross_reference_section_5305", "object_qualifier_5545_a_b_plus_c_5545a_5545c_5546_7c1bc48d", "purpose_any_pay_period", "purpose_gs_15_including_any_applicable_locality_based_comparability_payment", "purpose_level_v_of_the_executive_schedule", "purpose_such_employee", "recipient_exceed_the_greater_of_1_the_maximum_rate_of_basic_pay_payable", "recipient_extent_thatm_the_payment_does_non_cause_the_6cb5bfdd", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1873 :
    readRule rule = ("P", "employee",
      "be_paid", "premium_pay_under_sections_5542",
      ["cross_reference_section_5304", "cross_reference_section_5305", "object_qualifier_5545_a_b_plus_c_5545a_5545c_5546_7c1bc48d", "purpose_any_pay_period", "purpose_gs_15_including_any_applicable_locality_based_comparability_payment", "purpose_level_v_of_the_executive_schedule", "purpose_such_employee", "recipient_exceed_the_greater_of_1_the_maximum_rate_of_basic_pay_payable", "recipient_extent_thatm_the_payment_does_non_cause_the_6cb5bfdd", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1873
end ca4ea2884

-- Original draft: clause:sha256:f6d07171f5763b29a50b45f78af2b47888dfcdb05f83380f80b595c26d3eb10e
-- 5 U.S.C. § 5547 (kernel_status=pass)
namespace c03a34691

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

def rule : CanonicalRule := { modality := "P", actor := "such_employees", action := "be_paid", object := "premium_pay_under_the_provisions_of_law_cited", conditions := ["condition_alt", "cross_reference_section_5304", "cross_reference_section_5305", "locative_any_calendar_year_exceed_the_greater_of_a_c1ee102c", "locative_effect_at_the_end_of_such_calendar_year", "locative_effect_at_the_end_of_such_calendar_year_a5377ef3", "locative_subsection_a", "purpose_gs_15", "purpose_level_v_of_the_executive_schedule", "purpose_such_employee_wouldm_non", "recipient_extent_thatm_the_aggregate_of_the_basic_pay_775cc71a"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("P", "such_employees",
      "be_paid", "premium_pay_under_the_provisions_of_law_cited",
      ["condition_alt", "cross_reference_section_5304", "cross_reference_section_5305", "locative_any_calendar_year_exceed_the_greater_of_a_c1ee102c", "locative_effect_at_the_end_of_such_calendar_year", "locative_effect_at_the_end_of_such_calendar_year_a5377ef3", "locative_subsection_a", "purpose_gs_15", "purpose_level_v_of_the_executive_schedule", "purpose_such_employee_wouldm_non", "recipient_extent_thatm_the_aggregate_of_the_basic_pay_775cc71a"], [],
      []) := rfl

#print axioms shardTransport1876
end c03a34691

-- Registration of usc:us:5:5547 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5547
