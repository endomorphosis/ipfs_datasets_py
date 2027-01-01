-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4575
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ddb7dbbcdb06ba7844d049ad99520f1dcaa2207ab262e127d60f38178199eb
-- 2 U.S.C. § 4575 (kernel_status=pass)
namespace c638fcb9b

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

def rule : ConstitutiveRule := { preamble := "The limitation on the minimum rate of gross compensation under this subsection", verb := "shall not apply", complement := "to any member or civilian employee of the Capitol Police whose compensation is disbursed by the Secretary of the Senate", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1596 :
    readConstitutive rule = ("The limitation on the minimum rate of gross compensation under this subsection", "shall not apply", "to any member or civilian employee of the Capitol Police whose compensation is disbursed by the Secretary of the Senate", [], ["this subsection"]) := rfl

#print axioms shardTransport1596
end c638fcb9b

-- Original draft: clause:sha256:3f265bf2cf02646b5a0f3f9efe192f1e8a40b64f0a3c9397ea86f431530753c4
-- 2 U.S.C. § 4575 (kernel_status=pass)
namespace c6fa4912a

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_received", object := "received", conditions := ["adjunct_alt", "condition_in_the_case_of_an_appointment_alt_other_new_rate_of_compensation", "manner_such_office", "recipient_become_effective"], exceptions := [], temporal := ["before_the_day_the_rate_of_new_compensation_ism"] }

theorem shardTransport1586 :
    readRule rule = ("O", "certification",
      "be_received", "received",
      ["adjunct_alt", "condition_in_the_case_of_an_appointment_alt_other_new_rate_of_compensation", "manner_such_office", "recipient_become_effective"], [],
      ["before_the_day_the_rate_of_new_compensation_ism"]) := rfl

#print axioms shardTransport1586
end c6fa4912a

-- Original draft: clause:sha256:4f50f5d5c7fc4c6ada4483fc53408d53b140375be1eeea4bebe3832fb730bacd
-- 2 U.S.C. § 4575 (kernel_status=pass)
namespace c50b37b90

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

def rule : ConstitutiveRule := { preamble := "If the population of any State, as determined under the preceding sentence, is not evenly divisible by 1,000,000, the population of such State", verb := "shall be deemed", complement := "to be increased to the next higher multiple of 1,000,000", scope := [], crossRefs := [] }

theorem shardTransport1589 :
    readConstitutive rule = ("If the population of any State, as determined under the preceding sentence, is not evenly divisible by 1,000,000, the population of such State", "shall be deemed", "to be increased to the next higher multiple of 1,000,000", [], []) := rfl

#print axioms shardTransport1589
end c50b37b90

-- Original draft: clause:sha256:55b8866c0e42b6c5f3432d3665e7b55e7f379e67fb0cd7a634ac58cfc56ee3b3
-- 2 U.S.C. § 4575 (kernel_status=pass)
namespace c0093a321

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

def rule : CanonicalRule := { modality := "F", actor := "salary", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_an_employee_in_a_senator_s_office", "locative_effect", "locative_excess_of_the_annual_rate_of_basic_pay", "object_qualifier_293_1_alt", "purpose_level_ii_of_the_executive_schedule_under", "unclassified_tail_under_this_paragraph_at_a_rate_less_thanm_3"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("F", "salary",
      "be_fixed", "fixed",
      ["actor_qualifier_of_an_employee_in_a_senator_s_office", "locative_effect", "locative_excess_of_the_annual_rate_of_basic_pay", "object_qualifier_293_1_alt", "purpose_level_ii_of_the_executive_schedule_under", "unclassified_tail_under_this_paragraph_at_a_rate_less_thanm_3"], [],
      []) := rfl

#print axioms shardTransport1593
end c0093a321

-- Original draft: clause:sha256:58e891382c100397188c2ae2fa877de23e4bff851634b5c41a94f1d3c3dba52b
-- 2 U.S.C. § 4575 (kernel_status=pass)
namespace ce0ab5c6b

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

def rule : ConstitutiveRule := { preamble := "For any fiscal year, the population of a State", verb := "shall be deemed", complement := "to be whichever of the following is the higher: (I) the population of such State (as determined for purposes of this paragraph) for the preceding fiscal year; or (II) the population of such State as of the first day of such fiscal year, as determined by the latest census (provisional or otherwise) conducted prior to such first day by the Bureau of the Census within the Department of Commerce", scope := [], crossRefs := [] }

theorem shardTransport1588 :
    readConstitutive rule = ("For any fiscal year, the population of a State", "shall be deemed", "to be whichever of the following is the higher: (I) the population of such State (as determined for purposes of this paragraph) for the preceding fiscal year; or (II) the population of such State as of the first day of such fiscal year, as determined by the latest census (provisional or otherwise) conducted prior to such first day by the Bureau of the Census within the Department of Commerce", [], []) := rfl

#print axioms shardTransport1588
end ce0ab5c6b

-- Original draft: clause:sha256:660adda6f37b687bb492b552300b048b10da05e1320cf9d21340e4552fd6c0b5
-- 2 U.S.C. § 4575 (kernel_status=pass)
namespace cad7cc42b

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

def rule : CanonicalRule := { modality := "O", actor := "conversion_increase", action := "be_converted", object := "asm_of_such_date", conditions := ["actor_qualifier_5a47d408f1e8", "locative_9260e22304b8", "manner_015a0e12dd3a", "manner_1419b2ce887c", "recipient_2f627cb5af1e", "recipient_8ea3eaf2eec1", "recipient_e9acb80f9a2e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("O", "conversion_increase",
      "be_converted", "asm_of_such_date",
      ["actor_qualifier_5a47d408f1e8", "locative_9260e22304b8", "manner_015a0e12dd3a", "manner_1419b2ce887c", "recipient_2f627cb5af1e", "recipient_8ea3eaf2eec1", "recipient_e9acb80f9a2e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1587
end cad7cc42b

-- Original draft: clause:sha256:8506a31a3c6dfd3abb9f1c39051194a272ab744abce709ea0e2a82edbd6ccb76
-- 2 U.S.C. § 4575 (kernel_status=pass)
namespace c0a40f496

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

def rule : ConstitutiveRule := { preamble := "any standing committee (including the majority and minority policy committees) of the Senate; (II) any select committee (including the conference majority and conference minority of the Senate); or (III) any joint committee the expenses of which are paid from the contingent fund of the Senate; and (ii) an employee of a subcommittee", verb := "shall be considered", complement := "to be an employee of the full committee", scope := ["(3)", "(A)", "In this paragraph—", "(i)", "the term “committee of the Senate” means—", "(I)"], crossRefs := [] }

theorem shardTransport1594 :
    readConstitutive rule = ("any standing committee (including the majority and minority policy committees) of the Senate; (II) any select committee (including the conference majority and conference minority of the Senate); or (III) any joint committee the expenses of which are paid from the contingent fund of the Senate; and (ii) an employee of a subcommittee", "shall be considered", "to be an employee of the full committee", ["(3)", "(A)", "In this paragraph—", "(i)", "the term “committee of the Senate” means—", "(I)"], []) := rfl

#print axioms shardTransport1594
end c0a40f496

-- Original draft: clause:sha256:9509815e1a1c1fff0b5fce2e31bc0c6389338d1f8b3d90c9575bdbc22bdc2e12
-- 2 U.S.C. § 4575 (kernel_status=pass)
namespace cdf7f093e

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

def rule : CanonicalRule := { modality := "O", actor := "new_alt_changed_rates", action := "be_certified", object := "in_writing", conditions := ["actor_qualifier_of_compensation_other_thanm_changes_in_rates", "actor_qualifier_whichm_arem_made_by_law_of_any_such_dcf553e2", "adjunct_one_senate_appointing_authority", "condition_appointment_transfer", "manner_appointing_authority", "manner_law", "purpose_purposes_of_this_paragraph_a_new_rate_of_compensation_refers", "purpose_whichm_ism_fixed", "recipient_another_alt_promotion", "recipient_compensation", "recipient_disbursing_office_of_the_senate_plus", "recipient_position_the_compensation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("O", "new_alt_changed_rates",
      "be_certified", "in_writing",
      ["actor_qualifier_of_compensation_other_thanm_changes_in_rates", "actor_qualifier_whichm_arem_made_by_law_of_any_such_dcf553e2", "adjunct_one_senate_appointing_authority", "condition_appointment_transfer", "manner_appointing_authority", "manner_law", "purpose_purposes_of_this_paragraph_a_new_rate_of_compensation_refers", "purpose_whichm_ism_fixed", "recipient_another_alt_promotion", "recipient_compensation", "recipient_disbursing_office_of_the_senate_plus", "recipient_position_the_compensation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1585
end cdf7f093e

-- Original draft: clause:sha256:950cb581eab7f4bb781073cc2173d9e9ea5a78eb258c1837ad556b8a04b230b3
-- 2 U.S.C. § 4575 (kernel_status=pass)
namespace cfeb37108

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_paid", object := "at_a_per_annum_gross_rate", conditions := ["actor_qualifier_of_a_committee_of_the_senate", "condition_subject_toward_adjustment_asm_provided_by_law", "locative_effect", "locative_excess_of_the_annual_rate_of_basic_pay", "purpose_level_ii_of_the_executive_schedule_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("F", "employee",
      "be_paid", "at_a_per_annum_gross_rate",
      ["actor_qualifier_of_a_committee_of_the_senate", "condition_subject_toward_adjustment_asm_provided_by_law", "locative_effect", "locative_excess_of_the_annual_rate_of_basic_pay", "purpose_level_ii_of_the_executive_schedule_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1595
end cfeb37108

-- Original draft: clause:sha256:9a72a5ee63503f8912123bf8e79b4658b30a13a263f893fe3449474de835c285
-- 2 U.S.C. § 4575 (kernel_status=pass)
namespace ce4a73b32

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

def rule : CanonicalRule := { modality := "P", actor := "senators", action := "fix", object := "number_plus_the_rates_of_compensation_of_employees", conditions := ["locative_their_respective_offices", "scope_2", "temporal_inside_the_limits_prescribed_by_paragraph_1_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("P", "senators",
      "fix", "number_plus_the_rates_of_compensation_of_employees",
      ["locative_their_respective_offices", "scope_2", "temporal_inside_the_limits_prescribed_by_paragraph_1_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1592
end ce4a73b32

-- Original draft: clause:sha256:d8c9784ef363bd02c205e3d498141456fb790e7850d9279ceb2d3d42dc695a30
-- 2 U.S.C. § 4575 (kernel_status=pass)
namespace c27254794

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

def rule : CanonicalRule := { modality := "F", actor := "1988", action := "exceed", object := "aggregate_of_iii", conditions := ["actor_coordination_a83a5b966820", "adjunct_c38e5660d3cb", "adjunct_de462cf9415a", "condition_5ef4f6f8b73c", "condition_7f75200ca3ea", "cross_reference_b3e991704faa", "locative_582967534d0f", "locative_88510ec44911", "manner_263f5f036fe2", "purpose_6d462ddb921b", "purpose_7d6a5eaf28a6", "purpose_c232625505a6", "recipient_24bd48711b0a", "recipient_676fe74eeccd", "recipient_9b102d024f92", "recipient_b95f3607def9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_application_of_subsection_b_of_such_section_but"] }

theorem shardTransport1591 :
    readRule rule = ("F", "1988",
      "exceed", "aggregate_of_iii",
      ["actor_coordination_a83a5b966820", "adjunct_c38e5660d3cb", "adjunct_de462cf9415a", "condition_5ef4f6f8b73c", "condition_7f75200ca3ea", "cross_reference_b3e991704faa", "locative_582967534d0f", "locative_88510ec44911", "manner_263f5f036fe2", "purpose_6d462ddb921b", "purpose_7d6a5eaf28a6", "purpose_c232625505a6", "recipient_24bd48711b0a", "recipient_676fe74eeccd", "recipient_9b102d024f92", "recipient_b95f3607def9", "scope_79398e2d8cad"], [],
      ["after_application_of_subsection_b_of_such_section_but"]) := rfl

#print axioms shardTransport1591
end c27254794

-- Original draft: clause:sha256:ea8258e2f333b72d1a96a6e7dbc88d1d3e075ce561a72f567ba5212fd743b34e
-- 2 U.S.C. § 4575 (kernel_status=pass)
namespace c23a6942f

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_amount_available", action := "be_the", object := "applicable_amount_contained", conditions := ["locative_office_of_such_senator", "locative_preceding_table_divided", "locative_senator_s_term_of_office_counting_any_fraction_0de7e909", "locative_such_year_whichm_arem_included", "manner_12_plus_multiplied", "manner_number_of_months", "manner_reason_of_death_resignation_alt_expulsion", "purpose_gross_compensation_of_employees", "purpose_such_year", "unclassified_prefix_in_the_event_thatm_the_term_of_office_of_a_senator_begins"], exceptions := ["exception_exceptm"], temporal := ["after_the_first_month_of_a_fiscal_year_alt_ends", "before_the_last_month_of_a_fiscal_year"] }

theorem shardTransport1590 :
    readRule rule = ("O", "aggregate_amount_available",
      "be_the", "applicable_amount_contained",
      ["locative_office_of_such_senator", "locative_preceding_table_divided", "locative_senator_s_term_of_office_counting_any_fraction_0de7e909", "locative_such_year_whichm_arem_included", "manner_12_plus_multiplied", "manner_number_of_months", "manner_reason_of_death_resignation_alt_expulsion", "purpose_gross_compensation_of_employees", "purpose_such_year", "unclassified_prefix_in_the_event_thatm_the_term_of_office_of_a_senator_begins"], ["exception_exceptm"],
      ["after_the_first_month_of_a_fiscal_year_alt_ends", "before_the_last_month_of_a_fiscal_year"]) := rfl

#print axioms shardTransport1590
end c23a6942f

-- Registration of usc:us:2:4575 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4575
