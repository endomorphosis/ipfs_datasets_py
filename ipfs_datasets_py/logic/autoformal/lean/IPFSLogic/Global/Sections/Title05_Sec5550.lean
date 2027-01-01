-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5550
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09e79c02d7568d770beed9c51d78fcd66c669ea561a44a85976694d3d31a7580
-- 5 U.S.C. § 5550 (kernel_status=pass)
namespace c7e891295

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

def rule : CanonicalRule := { modality := "O", actor := "work_performed_on_the_same_day_asm_the_period", action := "be_substituted", object := "first", conditions := ["actor_qualifier_f92b25e9a5b3", "scope_79398e2d8cad", "scope_ddb401f2e486", "unclassified_prefix_aa9a35418205"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("O", "work_performed_on_the_same_day_asm_the_period",
      "be_substituted", "first",
      ["actor_qualifier_f92b25e9a5b3", "scope_79398e2d8cad", "scope_ddb401f2e486", "unclassified_prefix_aa9a35418205"], [],
      []) := rfl

#print axioms shardTransport1900
end c7e891295

-- Original draft: clause:sha256:18b9e7083a412b4a1762a41c0e9498a3408c4dc664924308c65f6018e1ac1068
-- 5 U.S.C. § 5550 (kernel_status=pass)
namespace c6e0c3118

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

def rule : CanonicalRule := { modality := "O", actor := "work_performed_on_the_same_day_asm_the_period", action := "be_substituted", object := "first", conditions := ["actor_qualifier_of_absence", "scope_b", "scope_priority_for_same_day_work", "unclassified_prefix_in_substituting_hours_of_work_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("O", "work_performed_on_the_same_day_asm_the_period",
      "be_substituted", "first",
      ["actor_qualifier_of_absence", "scope_b", "scope_priority_for_same_day_work", "unclassified_prefix_in_substituting_hours_of_work_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport1902
end c6e0c3118

-- Original draft: clause:sha256:2f8724472236885ca1c467705b7c87c46065eb85044769879fa8af7cd4a2f3e4
-- 5 U.S.C. § 5550 (kernel_status=pass)
namespace c14ff1be1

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

def rule : CanonicalRule := { modality := "O", actor := "special_overtime_payment_authorized", action := "be_computed", object := "computed", conditions := ["actor_qualifier_under_paragraph_1", "manner_50_percent_of_the_border_patrol_agent_s_2565bf6c", "manner_multiplying_the_credited_hours", "recipient_nearest_cent", "scope_2", "scope_computation"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("O", "special_overtime_payment_authorized",
      "be_computed", "computed",
      ["actor_qualifier_under_paragraph_1", "manner_50_percent_of_the_border_patrol_agent_s_2565bf6c", "manner_multiplying_the_credited_hours", "recipient_nearest_cent", "scope_2", "scope_computation"], [],
      []) := rfl

#print axioms shardTransport1907
end c14ff1be1

-- Original draft: clause:sha256:3dac959fb35d032294c378c891b076ef5453aa56eb70a214606bf9b8751aa5da
-- 5 U.S.C. § 5550 (kernel_status=pass)
namespace cbc0dbe55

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the authority of US Customs and Border Protection to require a border patrol agent to perform hours of overtime work in accordance with the needs of US Customs and Border Protection, including if needed in the event of a local or national emergency", scope := ["(g)", "Authority To Require Overtime Work .—"], crossRefs := ["this section"] }

theorem shardTransport1905 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the authority of US Customs and Border Protection to require a border patrol agent to perform hours of overtime work in accordance with the needs of US Customs and Border Protection, including if needed in the event of a local or national emergency", ["(g)", "Authority To Require Overtime Work .—"], ["this section"]) := rfl

#print axioms shardTransport1905
end cbc0dbe55

-- Original draft: clause:sha256:4fbdfb1a515b570d3f28355ad6edfc8172e4ac6a595366cb03c0ac6f89198ef9
-- 5 U.S.C. § 5550 (kernel_status=pass)
namespace c05ce47c7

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

def rule : CanonicalRule := { modality := "O", actor := "any_accrued_compensatory_time_off", action := "be_applied", object := "applied", conditions := ["condition_cond_a_border_patrol_agent_does_non_havem_sufficient_additional_work", "cross_reference_section_5542_g", "locative_paragraph_2_f_alt_3_f_of_subsection_b", "locative_work_period", "purpose_all_periods_of_absence", "recipient_satisfy_the_hours_obligation", "recipient_substitute", "scope_3", "scope_application_of_compensatory_time"], exceptions := [], temporal := ["during_scheduled_overtime_asm_described", "within_thatm_work_period"] }

theorem shardTransport1903 :
    readRule rule = ("O", "any_accrued_compensatory_time_off",
      "be_applied", "applied",
      ["condition_cond_a_border_patrol_agent_does_non_havem_sufficient_additional_work", "cross_reference_section_5542_g", "locative_paragraph_2_f_alt_3_f_of_subsection_b", "locative_work_period", "purpose_all_periods_of_absence", "recipient_satisfy_the_hours_obligation", "recipient_substitute", "scope_3", "scope_application_of_compensatory_time"], [],
      ["during_scheduled_overtime_asm_described", "within_thatm_work_period"]) := rfl

#print axioms shardTransport1903
end c05ce47c7

-- Original draft: clause:sha256:513a63a0ae9883b591e2a52677a89bc101cc4ae2848871e0a22c947cb69e3172
-- 5 U.S.C. § 5550 (kernel_status=pass)
namespace c55d1bf06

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

def rule : CanonicalRule := { modality := "O", actor := "hours_of_work", action := "be_substituted", object := "substituted", conditions := ["purpose_regular_time_work_under_this_paragraph", "purpose_scheduled_overtime_under_paragraphs_2_3_plus_4", "scope_c", "scope_priority_for_regular_time_substitution"], exceptions := [], temporal := ["before_being_substituted"] }

theorem shardTransport1901 :
    readRule rule = ("O", "hours_of_work",
      "be_substituted", "substituted",
      ["purpose_regular_time_work_under_this_paragraph", "purpose_scheduled_overtime_under_paragraphs_2_3_plus_4", "scope_c", "scope_priority_for_regular_time_substitution"], [],
      ["before_being_substituted"]) := rfl

#print axioms shardTransport1901
end c55d1bf06

-- Original draft: clause:sha256:612e106f3a4253eacc2ad6325c854b4ab05aa5fc06a40720e556f68b828989cf
-- 5 U.S.C. § 5550 (kernel_status=pass)
namespace cdc001ac8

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

def rule : CanonicalRule := { modality := "O", actor := "us_customs_plus_border_protection", action := "take", object := "such_action", conditions := ["object_qualifier_ecdac5a0e255", "recipient_652817b848e9", "recipient_b09344d99b59", "recipient_b7dbe59651e7", "scope_272ab01808c9", "scope_3ff78848d118", "scope_4727b047353e", "scope_cf725bc17907"], exceptions := ["exception_f950be7d140b"], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("O", "us_customs_plus_border_protection",
      "take", "such_action",
      ["object_qualifier_ecdac5a0e255", "recipient_652817b848e9", "recipient_b09344d99b59", "recipient_b7dbe59651e7", "scope_272ab01808c9", "scope_3ff78848d118", "scope_4727b047353e", "scope_cf725bc17907"], ["exception_f950be7d140b"],
      []) := rfl

#print axioms shardTransport1894
end cdc001ac8

-- Original draft: clause:sha256:68653ca4a32a0cb3234c3cf450ef160975404480e6157f4aa103d34e53013dc2
-- 5 U.S.C. § 5550 (kernel_status=pass)
namespace c986960a0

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

def rule : CanonicalRule := { modality := "O", actor := "any_additional_work", action := "be_applied", object := "towards_the_hours_obligation", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_be_credited_under_section_5542_g", "condition_cond_a_border_patrol_agent_hasm_a_remaining_f27bf9cb", "locative_subsequent_work_periods", "scope_4", "scope_insufficient_hours"], exceptions := [], temporal := ["until_thatm_obligation_ism_satisfied"] }

theorem shardTransport1904 :
    readRule rule = ("O", "any_additional_work",
      "be_applied", "towards_the_hours_obligation",
      ["actor_qualifier_thatm_wouldm_otherwisem_be_credited_under_section_5542_g", "condition_cond_a_border_patrol_agent_hasm_a_remaining_f27bf9cb", "locative_subsequent_work_periods", "scope_4", "scope_insufficient_hours"], [],
      ["until_thatm_obligation_ism_satisfied"]) := rfl

#print axioms shardTransport1904
end c986960a0

-- Original draft: clause:sha256:6b8387d1f7693d392d45051bf8d696598defc9f73d0b278f1337e7b667a5bac7
-- 5 U.S.C. § 5550 (kernel_status=pass)
namespace c351fd33a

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

def rule : CanonicalRule := { modality := "O", actor := "border_patrol_agent_encumbering_a_position_at_grade_gs_12", action := "receive", object := "special_overtime_payment", conditions := ["adjunct_actual_performance_of_work_crediting_under_rules", "cross_reference_b_1_f_alt_substitution_of_overtime_hours", "cross_reference_f_2_a", "cross_reference_this_subsection", "locative_hours_obligation_under_paragraph_3_alt_4_of_subsection_f", "locative_paragraph_2_a_ii_alt_3_a_ii_834b688f", "locative_same_work_period", "purpose_canine_agents", "purpose_hours_of_regularly_scheduled_work_described", "purpose_periods_of_absence_resulting", "recipient_agent", "scope_1", "scope_12_border_patrol_agents", "scope_h", "scope_in_general", "scope_special_overtime_pay_for_gs"], exceptions := ["exception_despite_paragraphs_1_f_2_c_plus_3_c_of_subsection_b", "exception_none_such_payment_maym_be_made"], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("O", "border_patrol_agent_encumbering_a_position_at_grade_gs_12",
      "receive", "special_overtime_payment",
      ["adjunct_actual_performance_of_work_crediting_under_rules", "cross_reference_b_1_f_alt_substitution_of_overtime_hours", "cross_reference_f_2_a", "cross_reference_this_subsection", "locative_hours_obligation_under_paragraph_3_alt_4_of_subsection_f", "locative_paragraph_2_a_ii_alt_3_a_ii_834b688f", "locative_same_work_period", "purpose_canine_agents", "purpose_hours_of_regularly_scheduled_work_described", "purpose_periods_of_absence_resulting", "recipient_agent", "scope_1", "scope_12_border_patrol_agents", "scope_h", "scope_in_general", "scope_special_overtime_pay_for_gs"], ["exception_despite_paragraphs_1_f_2_c_plus_3_c_of_subsection_b", "exception_none_such_payment_maym_be_made"],
      []) := rfl

#print axioms shardTransport1906
end c351fd33a

-- Original draft: clause:sha256:6bf28b6798243577c3658b5fbfe32aacfd43955169d0777ce77201b4a1585e20
-- 5 U.S.C. § 5550 (kernel_status=pass)
namespace c78fc0fc2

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "promulgate", object := "regulations_establishing_procedures", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "purpose_elections_under_subparagraph_a", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1892 :
    readRule rule = ("O", "director",
      "promulgate", "regulations_establishing_procedures",
      ["actor_qualifier_of_the_office_of_personnel_management", "purpose_elections_under_subparagraph_a", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1892
end c78fc0fc2

-- Original draft: clause:sha256:856aa415c9be6238a6f190b56220f526642ebe0695fef19e087e8689e8eadec1
-- 5 U.S.C. § 5550 (kernel_status=pass)
namespace c3724fa17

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall not apply", complement := "to border patrol agents working at the headquarters of US Customs and Border Protection or a training location of US Customs and Border Protection", scope := ["(iii)", "Certain locations .—"], crossRefs := [] }

theorem shardTransport1895 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "to border patrol agents working at the headquarters of US Customs and Border Protection or a training location of US Customs and Border Protection", ["(iii)", "Certain locations .—"], []) := rfl

#print axioms shardTransport1895
end c3724fa17

-- Original draft: clause:sha256:90a0a3236cfd4fa11d195beb7c1ffcead4403d9b0da88d7314ac9565695332b5
-- 5 U.S.C. § 5550 (kernel_status=pass)
namespace cf50b5ad6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_prior_the_first_day", action := "provide", object := "border_patrol_agent", conditions := ["actor_qualifier_e876fe39a1aa", "adjunct_00fdc21ca0f3", "object_quantifier_bec1687971e3", "recipient_e4d71897059e", "scope_ab0531c9d894", "scope_f301780834e7"], exceptions := [], temporal := [] }

theorem shardTransport1893 :
    readRule rule = ("O", "non_later_thanm_60_days_prior_the_first_day",
      "provide", "border_patrol_agent",
      ["actor_qualifier_e876fe39a1aa", "adjunct_00fdc21ca0f3", "object_quantifier_bec1687971e3", "recipient_e4d71897059e", "scope_ab0531c9d894", "scope_f301780834e7"], [],
      []) := rfl

#print axioms shardTransport1893
end cf50b5ad6

-- Original draft: clause:sha256:98278431d0a849182c5c21934acdcf16036b6544a8dc3a7f3fa3ac409f9fd9b6
-- 5 U.S.C. § 5550 (kernel_status=pass)
namespace ca76a7e96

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

def rule : ConstitutiveRule := { preamble := "Any pay in addition to the basic border patrol rate of pay for a border patrol agent resulting from application of the level 1 border patrol rate of pay or the level 2 border patrol rate of pay— (1) subject to paragraph (2),", verb := "shall be treated", complement := "as part of basic pay solely for— (A) purposes of sections 5595(c), 8114(e), 8331(3)(I), and 8704(c); (B) any other purpose that the Director of the Office of Personnel Management may by regulation prescribe; and (C) any other purpose expressly provided for by law; and (2) shall not be treated as part of basic pay for the purposes of calculating overtime pay, night pay, Sunday pay, or holiday pay under section 5542, 5545, or 5546", scope := ["(d)", "Treatment as Basic Pay .—"], crossRefs := ["section 5542"] }

theorem shardTransport1899 :
    readConstitutive rule = ("Any pay in addition to the basic border patrol rate of pay for a border patrol agent resulting from application of the level 1 border patrol rate of pay or the level 2 border patrol rate of pay— (1) subject to paragraph (2),", "shall be treated", "as part of basic pay solely for— (A) purposes of sections 5595(c), 8114(e), 8331(3)(I), and 8704(c); (B) any other purpose that the Director of the Office of Personnel Management may by regulation prescribe; and (C) any other purpose expressly provided for by law; and (2) shall not be treated as part of basic pay for the purposes of calculating overtime pay, night pay, Sunday pay, or holiday pay under section 5542, 5545, or 5546", ["(d)", "Treatment as Basic Pay .—"], ["section 5542"]) := rfl

#print axioms shardTransport1899
end ca76a7e96

-- Original draft: clause:sha256:a89e0709a5730d794f44301ee22f0b1cd1f809d10b8ddb941bf58cf02e950297
-- 5 U.S.C. § 5550 (kernel_status=pass)
namespace c68f0ff4f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "develop", object := "plus_implement_a_plan", conditions := ["actor_coordination_3026eacf2954", "actor_qualifier_8f44fa1e32b5", "adjunct_1abd255e803d", "cross_reference_03870c04d399", "purpose_f0530991ed62", "recipient_0acdd3ef482e", "recipient_b93e6b19102e", "recipient_c9ad9be72dc9", "scope_272ab01808c9", "scope_3ff78848d118", "scope_838040078abf", "scope_8ab8154a7f41"], exceptions := [], temporal := ["before_the_border_patrol_agent_becomes_eligible", "during_the_3_years_of_service", "during_the_course_of_the_career_of_the_border_patrol_agent"] }

theorem shardTransport1896 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "develop", "plus_implement_a_plan",
      ["actor_coordination_3026eacf2954", "actor_qualifier_8f44fa1e32b5", "adjunct_1abd255e803d", "cross_reference_03870c04d399", "purpose_f0530991ed62", "recipient_0acdd3ef482e", "recipient_b93e6b19102e", "recipient_c9ad9be72dc9", "scope_272ab01808c9", "scope_3ff78848d118", "scope_838040078abf", "scope_8ab8154a7f41"], [],
      ["before_the_border_patrol_agent_becomes_eligible", "during_the_3_years_of_service", "during_the_course_of_the_career_of_the_border_patrol_agent"]) := rfl

#print axioms shardTransport1896
end c68f0ff4f

-- Original draft: clause:sha256:d43302afddccacfbbc407484797e551b3e94c6ad25901859c471a5e506db142b
-- 5 U.S.C. § 5550 (kernel_status=pass)
namespace c65976bc7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to limit the ability of US Customs and Border Protection to assign border patrol agents to border patrol rates of pay as necessary to meet operational requirements", scope := ["(vi)", "Rule of construction .—"], crossRefs := [] }

theorem shardTransport1898 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to limit the ability of US Customs and Border Protection to assign border patrol agents to border patrol rates of pay as necessary to meet operational requirements", ["(vi)", "Rule of construction .—"], []) := rfl

#print axioms shardTransport1898
end c65976bc7

-- Original draft: clause:sha256:e861d1005b5e692309144536b2ccb06bf96eaece76471f642927644d569972b1
-- 5 U.S.C. § 5550 (kernel_status=pass)
namespace c9752150a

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

def rule : CanonicalRule := { modality := "P", actor := "us_customs_plus_border_protection", action := "take", object := "such_action", conditions := ["object_qualifier_asm_ism_necessary_including_the_unilateral_assignment_of_border_patrol_agents", "recipient_alt_the_basic_border_patrol_rate_of_pay", "recipient_implement_the_plan_developed_under_this_subparagraph", "recipient_level_1_border_patrol_rate_of_pay_the_c4eeb6ba", "scope_ii", "scope_implementation"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("P", "us_customs_plus_border_protection",
      "take", "such_action",
      ["object_qualifier_asm_ism_necessary_including_the_unilateral_assignment_of_border_patrol_agents", "recipient_alt_the_basic_border_patrol_rate_of_pay", "recipient_implement_the_plan_developed_under_this_subparagraph", "recipient_level_1_border_patrol_rate_of_pay_the_c4eeb6ba", "scope_ii", "scope_implementation"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1897
end c9752150a

-- Registration of usc:us:5:5550 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5550
