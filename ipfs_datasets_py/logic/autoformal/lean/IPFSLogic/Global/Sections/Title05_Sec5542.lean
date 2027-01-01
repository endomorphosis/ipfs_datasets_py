-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1101be2331286093bec2a69b956f05221345c29a1a91d70a82c9c69fa65f41c6
-- 5 U.S.C. § 5542 (kernel_status=pass)
namespace c3028de5d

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

def rule : CanonicalRule := { modality := "O", actor := "performed_by_an_employee_arem_overtime_work_plus", action := "be_paid", object := "paid", conditions := ["adjunct_exception_of_an_employee_engaged", "cross_reference_section_5304", "cross_reference_section_5305", "locative_administrative_workweek_alt", "locative_administrative_workweek_ism_the_basic_workweek", "locative_administrative_workweek_ism_the_basic_workweek_plus_an_bd73e10e", "locative_day", "locative_excess_of_40_hours", "locative_excess_of_8_hours", "locative_professional_alt_technical_engineering_alt_scientific_activities", "manner_this_subchapter_at_the_following_rates_1", "purpose_employee_whose_basic_pay_ism_at_a_rate_6f196871", "purpose_for", "purpose_gs_10_including_any_applicable_locality_based_comparability_payment", "purpose_whommarker_the_first_40_hours_of_duty", "recipient_one_plus_one_half_times_the_hourly_rate_09b1945d", "scope_a", "scope_for_full_time_part_time_plus_intermittent_tours_c0d38515"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("O", "performed_by_an_employee_arem_overtime_work_plus",
      "be_paid", "paid",
      ["adjunct_exception_of_an_employee_engaged", "cross_reference_section_5304", "cross_reference_section_5305", "locative_administrative_workweek_alt", "locative_administrative_workweek_ism_the_basic_workweek", "locative_administrative_workweek_ism_the_basic_workweek_plus_an_bd73e10e", "locative_day", "locative_excess_of_40_hours", "locative_excess_of_8_hours", "locative_professional_alt_technical_engineering_alt_scientific_activities", "manner_this_subchapter_at_the_following_rates_1", "purpose_employee_whose_basic_pay_ism_at_a_rate_6f196871", "purpose_for", "purpose_gs_10_including_any_applicable_locality_based_comparability_payment", "purpose_whommarker_the_first_40_hours_of_duty", "recipient_one_plus_one_half_times_the_hourly_rate_09b1945d", "scope_a", "scope_for_full_time_part_time_plus_intermittent_tours_c0d38515"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport1816
end c3028de5d

-- Original draft: clause:sha256:1cdc342b1803e24f5f7f3a234b263db9b88c7f28b1a3b4cdae56904b49a0207c
-- 5 U.S.C. § 5542 (kernel_status=pass)
namespace c3e54d342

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

def rule : CanonicalRule := { modality := "F", actor := "border_patrol_agent", action := "earn", object := "compensatory_time_off", conditions := ["purpose_more_thanm_10_hours_of_overtime_work", "scope_4", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b_throughout_a_1de8646d"], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("F", "border_patrol_agent",
      "earn", "compensatory_time_off",
      ["purpose_more_thanm_10_hours_of_overtime_work", "scope_4", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b_throughout_a_1de8646d"],
      []) := rfl

#print axioms shardTransport1821
end c3e54d342

-- Original draft: clause:sha256:1da83c72ab0d4ed6bc09cd9bf2558c47b896b8edc8b392e427bba13f3076f5b7
-- 5 U.S.C. § 5542 (kernel_status=pass)
namespace c04ba8c89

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to an employee who is subject to the overtime pay provisions of section 7 of the Fair labor Standards Act of 1938", scope := ["(c)"], crossRefs := ["section 7"] }

theorem shardTransport1818 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to an employee who is subject to the overtime pay provisions of section 7 of the Fair labor Standards Act of 1938", ["(c)"], ["section 7"]) := rfl

#print axioms shardTransport1818
end c04ba8c89

-- Original draft: clause:sha256:2201f33109474c07791b82ae81c9adff6540c6eb4fe9ba35278f674a2e6f833f
-- 5 U.S.C. § 5542 (kernel_status=pass)
namespace c688ba893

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

def rule : ConstitutiveRule := { preamble := "shall identify the situations in which a firefighter", verb := "shall be deemed", complement := "to have worked hours actually worked by a substituting firefighter under a qualified trade-of-time arrangement; and (ii) may adopt necessary policies governing the treatment of both a substituting and substituted firefighter under a qualified trade-of-time arrangement, without regard to how those firefighters would otherwise be treated under other provisions of law or regulation", scope := ["(B)", "The Director of the Office of Personnel Management—", "(i)"], crossRefs := [] }

theorem shardTransport1824 :
    readConstitutive rule = ("shall identify the situations in which a firefighter", "shall be deemed", "to have worked hours actually worked by a substituting firefighter under a qualified trade-of-time arrangement; and (ii) may adopt necessary policies governing the treatment of both a substituting and substituted firefighter under a qualified trade-of-time arrangement, without regard to how those firefighters would otherwise be treated under other provisions of law or regulation", ["(B)", "The Director of the Office of Personnel Management—", "(i)"], []) := rfl

#print axioms shardTransport1824
end c688ba893

-- Original draft: clause:sha256:3ede41e4fea4ea727827cd0386ee2a954797474f6040612ea9bf48e287664062
-- 5 U.S.C. § 5542 (kernel_status=pass)
namespace cefa11297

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

def rule : CanonicalRule := { modality := "O", actor := "any_hours_worked_by_a_firefighter_under_a_qualified_trade_of_time_arrangement", action := "be_disregarded", object := "disregarded", conditions := ["cross_reference_this_section", "manner_subsection_c", "purpose_alt_the_amount_of_any_overtime_pay", "purpose_purposes_of_any_determination_relating", "recipient_eligibility", "scope_1", "scope_a", "scope_h"], exceptions := ["exception_despite_any_other_provision_of_this_section_alt_section_5545b"], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("O", "any_hours_worked_by_a_firefighter_under_a_qualified_trade_of_time_arrangement",
      "be_disregarded", "disregarded",
      ["cross_reference_this_section", "manner_subsection_c", "purpose_alt_the_amount_of_any_overtime_pay", "purpose_purposes_of_any_determination_relating", "recipient_eligibility", "scope_1", "scope_a", "scope_h"], ["exception_despite_any_other_provision_of_this_section_alt_section_5545b"],
      []) := rfl

#print axioms shardTransport1823
end cefa11297

-- Original draft: clause:sha256:641d750ff104d896e1d7815f38f4548fcfcf1e88abdd368af18b28a79f1411c4
-- 5 U.S.C. § 5542 (kernel_status=pass)
namespace c17e33a26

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

def rule : ConstitutiveRule := { preamble := "In applying subsection (a) of this section with respect to a firefighter who is subject to section 5545b— (1) such subsection", verb := "shall be deemed", complement := "to apply to hours of work officially ordered or approved in excess of 106 hours in a biweekly pay period, or, if the agency establishes a weekly basis for overtime pay computation, in excess of 53 hours in an administrative workweek; and (2) the overtime hourly rate of pay is an amount equal to one and one-half times the hourly rate of basic pay under section 5545b(b)(1)(A) or (c)(1)(B), as applicable, and such overtime hourly rate of pay may not be less than such hourly rate of basic pay in applying the limitation on the overtime rate provided in paragraph (2) of such subsection (a)", scope := ["(f)"], crossRefs := ["section 5545b", "section 5545b(b)(1)(a)", "this section"] }

theorem shardTransport1820 :
    readConstitutive rule = ("In applying subsection (a) of this section with respect to a firefighter who is subject to section 5545b— (1) such subsection", "shall be deemed", "to apply to hours of work officially ordered or approved in excess of 106 hours in a biweekly pay period, or, if the agency establishes a weekly basis for overtime pay computation, in excess of 53 hours in an administrative workweek; and (2) the overtime hourly rate of pay is an amount equal to one and one-half times the hourly rate of basic pay under section 5545b(b)(1)(A) or (c)(1)(B), as applicable, and such overtime hourly rate of pay may not be less than such hourly rate of basic pay in applying the limitation on the overtime rate provided in paragraph (2) of such subsection (a)", ["(f)"], ["section 5545b", "section 5545b(b)(1)(a)", "this section"]) := rfl

#print axioms shardTransport1820
end c17e33a26

-- Original draft: clause:sha256:6f98c64cad8b6aa78a94a66aa0739e61be4f2cc16237514243f5396a872ac285
-- 5 U.S.C. § 5542 (kernel_status=pass)
namespace cb755fa4f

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_coded", object := "plus_paid_overtime", conditions := ["condition_employee_s_exemption_status_under_thatm_act_ism_35722b4a", "locative_direct_support_of_naval_vessels_plus_whomarker_wouldm_fc5c1fef", "locative_section_13_f_of_thatm_act", "object_qualifier_asm", "purpose_application_of_the_foreign_area_exemption", "purpose_employee_of_the_department_of_the_navy_whomarker_ism_assigned", "recipient_perform_work_aboard_alt_dockside", "recipient_temporary_duty_outside_the_united_states", "scope_6", "scope_a"], exceptions := ["exception_despite_paragraphs_1_plus_2"], temporal := [] }

theorem shardTransport1817 :
    readRule rule = ("O", "employee",
      "be_coded", "plus_paid_overtime",
      ["condition_employee_s_exemption_status_under_thatm_act_ism_35722b4a", "locative_direct_support_of_naval_vessels_plus_whomarker_wouldm_fc5c1fef", "locative_section_13_f_of_thatm_act", "object_qualifier_asm", "purpose_application_of_the_foreign_area_exemption", "purpose_employee_of_the_department_of_the_navy_whomarker_ism_assigned", "recipient_perform_work_aboard_alt_dockside", "recipient_temporary_duty_outside_the_united_states", "scope_6", "scope_a"], ["exception_despite_paragraphs_1_plus_2"],
      []) := rfl

#print axioms shardTransport1817
end cb755fa4f

-- Original draft: clause:sha256:a0418553bb7a94379695adcc70f62c6300bf4fabe85d3c00447abb6235223afc
-- 5 U.S.C. § 5542 (kernel_status=pass)
namespace cb14f1f96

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

def rule : CanonicalRule := { modality := "F", actor := "border_patrol_agent", action := "be_ordered", object := "ordered", conditions := ["condition_cond_a_waiver_request_by_a_border_patrol_agent_ism_denied", "recipient_perform_the_associated_overtime_work"], exceptions := [], temporal := [] }

theorem shardTransport1822 :
    readRule rule = ("F", "border_patrol_agent",
      "be_ordered", "ordered",
      ["condition_cond_a_waiver_request_by_a_border_patrol_agent_ism_denied", "recipient_perform_the_associated_overtime_work"], [],
      []) := rfl

#print axioms shardTransport1822
end cb14f1f96

-- Original draft: clause:sha256:c7203f5d8b126503985e88aa4186b17e352636e427eff144373cb903a80e2c44
-- 5 U.S.C. § 5542 (kernel_status=pass)
namespace c82690ee1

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

def rule : CanonicalRule := { modality := "O", actor := "all_hours", action := "be_compensated", object := "compensated", conditions := ["actor_qualifier_of_overtime_work_scheduled_in_advance_of_the_administrative_workweek", "adjunct_thatm_same_day_at_least_2_hours_of_overtime_work_non_scheduled", "condition_investigator_performs", "condition_thatm_work_involves_duties_asm_authorized", "condition_thatm_work_involves_duties_asm_authorized_by_alt_15186630", "cross_reference_a", "locative_advance_of_the_administrative_workweek", "manner_alt_section_37_a_3_of_the_state_007c847f", "scope_e"], exceptions := ["exception_despite_subsection_d_1_of_this_section"], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "all_hours",
      "be_compensated", "compensated",
      ["actor_qualifier_of_overtime_work_scheduled_in_advance_of_the_administrative_workweek", "adjunct_thatm_same_day_at_least_2_hours_of_overtime_work_non_scheduled", "condition_investigator_performs", "condition_thatm_work_involves_duties_asm_authorized", "condition_thatm_work_involves_duties_asm_authorized_by_alt_15186630", "cross_reference_a", "locative_advance_of_the_administrative_workweek", "manner_alt_section_37_a_3_of_the_state_007c847f", "scope_e"], ["exception_despite_subsection_d_1_of_this_section"],
      []) := rfl

#print axioms shardTransport1819
end c82690ee1

-- Registration of usc:us:5:5542 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5542
