-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008b75bfdaa0707565778b2eb3ee68a7d9581b7dc1bd021862996ae303d416da
-- 38 U.S.C. § 516 (kernel_status=pass)
namespace cf940419d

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall provide", items := ["(1) that employees responsible for counseling functions associated with employment discrimination and for receiving, investigating, and processing complaints of employment discrimination shall be supervised in those functions by, and report to, an Assistant Secretary or a Deputy Assistant Secretary, in accordance with subsection (h)(2), for complaint resolution management", "(2) that employees performing employment discrimination complaint resolution functions at a facility of the Department shall not be subject to the authority, direction, and control of the Director of the facility with respect to those functions"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3334 :
    readEnumerated rule = ("The Secretary", "shall provide", ["(1) that employees responsible for counseling functions associated with employment discrimination and for receiving, investigating, and processing complaints of employment discrimination shall be supervised in those functions by, and report to, an Assistant Secretary or a Deputy Assistant Secretary, in accordance with subsection (h)(2), for complaint resolution management", "(2) that employees performing employment discrimination complaint resolution functions at a facility of the Department shall not be subject to the authority, direction, and control of the Director of the facility with respect to those functions"], ["(b)"], []) := rfl

#print axioms shardTransport3334
end cf940419d

-- Original draft: clause:sha256:25d850575f97739cbc7dc29b5013f585a4564d05057109bc11b00ce82de307cc
-- 38 U.S.C. § 516 (kernel_status=pass)
namespace c6002ef06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "steps", conditions := ["locative_manner_thatm_ism_perceived", "locative_objective_fair_plus_effective_manner_plus", "manner_employees_plus_other_interested_parties_asm_being_objective_fair_plus_effective", "recipient_ensure_thatm_the_system_ism_administered"], exceptions := [], temporal := [] }

theorem shardTransport3332 :
    readRule rule = ("O", "secretary",
      "take", "steps",
      ["locative_manner_thatm_ism_perceived", "locative_objective_fair_plus_effective_manner_plus", "manner_employees_plus_other_interested_parties_asm_being_objective_fair_plus_effective", "recipient_ensure_thatm_the_system_ism_administered"], [],
      []) := rfl

#print axioms shardTransport3332
end c6002ef06

-- Original draft: clause:sha256:2f9100cd164f74c6b586b9753a936c16d406f6fe05d2fa7a86130efa0b08659e
-- 38 U.S.C. § 516 (kernel_status=pass)
namespace cc43d1e53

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_implemented", object := "in_a_manner_consistent", conditions := ["actor_qualifier_of_this_section", "adjunct_procedures_applicable_under_regulations_prescribed", "manner_equal_employment_opportunity_commission", "scope_1", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3343 :
    readRule rule = ("O", "provisions",
      "be_implemented", "in_a_manner_consistent",
      ["actor_qualifier_of_this_section", "adjunct_procedures_applicable_under_regulations_prescribed", "manner_equal_employment_opportunity_commission", "scope_1", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3343
end cc43d1e53

-- Original draft: clause:sha256:3d3adc60ee25df9f0dd9bca36be73cc28ecaac69e9feea3aebaa7eac4031ddc2
-- 38 U.S.C. § 516 (kernel_status=pass)
namespace cd9e23539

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "employment_discrimination_complaint_resolution_system_established_under_paragraph_1_requires", conditions := ["adjunct_whichm_the_manager_receives_the_complaint", "condition_such_immediate_reporting_ism_impracticable", "object_qualifier_thatm_any_manager_of_the_department_whomarker_receives_61f136f3", "recipient_office_of_resolution_management_alt_successor_office_immediately_alt", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_two_days"] }

theorem shardTransport3333 :
    readRule rule = ("O", "secretary",
      "ensure", "employment_discrimination_complaint_resolution_system_established_under_paragraph_1_requires",
      ["adjunct_whichm_the_manager_receives_the_complaint", "condition_such_immediate_reporting_ism_impracticable", "object_qualifier_thatm_any_manager_of_the_department_whomarker_receives_61f136f3", "recipient_office_of_resolution_management_alt_successor_office_immediately_alt", "scope_2"], [],
      ["after_the_date", "within_two_days"]) := rfl

#print axioms shardTransport3333
end cd9e23539

-- Original draft: clause:sha256:5fb45f3e8016db0eb85b305b1523a0b6788c79e8eeded748cec1b3634320e0b4
-- 38 U.S.C. § 516 (kernel_status=pass)
namespace c393e63a5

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

def rule : CanonicalRule := { modality := "P", actor := "any_employee", action := "be_assigned", object := "equal_employment_opportunity_counseling_functions_only_at_department_facilities", conditions := ["actor_qualifier_described_in_paragraph_2_whose_duties_include_equal_f5ff3c27", "locative_remote_geographic_locations", "scope_3"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4"], temporal := [] }

theorem shardTransport3340 :
    readRule rule = ("P", "any_employee",
      "be_assigned", "equal_employment_opportunity_counseling_functions_only_at_department_facilities",
      ["actor_qualifier_described_in_paragraph_2_whose_duties_include_equal_f5ff3c27", "locative_remote_geographic_locations", "scope_3"], ["exception_exceptm_asm_provided_in_paragraph_4"],
      []) := rfl

#print axioms shardTransport3340
end c393e63a5

-- Original draft: clause:sha256:64d6eaee559a77f3e482f0323cd612f4fe8b18c0d07a795f5df06596be6e5c03
-- 38 U.S.C. § 516 (kernel_status=pass)
namespace ca2c2c37d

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_non_later_thanm_90_days_later_the_date", action := "ensure", object := "official", conditions := ["actor_qualifier_of_the_enactment_of_the_joseph_maxwell_cleland_d24b5753", "adjunct_functions", "adjunct_respect", "cross_reference_this_section", "locative_carrying_out_paragraph_1_the_secretary", "locative_position_thatm_hasm_responsibility_over_personnel_functions_of_8c871dfe", "object_qualifier_of_the_department_whomarker_serves_asm_the_equal_b0ab4b7a", "recipient_deputy_secretary", "recipient_functions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3344 :
    readRule rule = ("O", "beginning_non_later_thanm_90_days_later_the_date",
      "ensure", "official",
      ["actor_qualifier_of_the_enactment_of_the_joseph_maxwell_cleland_d24b5753", "adjunct_functions", "adjunct_respect", "cross_reference_this_section", "locative_carrying_out_paragraph_1_the_secretary", "locative_position_thatm_hasm_responsibility_over_personnel_functions_of_8c871dfe", "object_qualifier_of_the_department_whomarker_serves_asm_the_equal_b0ab4b7a", "recipient_deputy_secretary", "recipient_functions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3344
end ca2c2c37d

-- Original draft: clause:sha256:7376d484a0dc8979e8e4c9a93e2fcecebe327925c8e0a7d07af2d28b0bcbe0dc
-- 38 U.S.C. § 516 (kernel_status=pass)
namespace c6fa40cb0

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "40_full_time_equivalent_employees", conditions := ["actor_qualifier_of_employees_of_the_department_whose_duties_include_dd9857a9", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4_of_the_9f1a22ad"], temporal := [] }

theorem shardTransport3339 :
    readRule rule = ("F", "number",
      "exceed", "40_full_time_equivalent_employees",
      ["actor_qualifier_of_employees_of_the_department_whose_duties_include_dd9857a9", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_4_of_the_9f1a22ad"],
      []) := rfl

#print axioms shardTransport3339
end c6fa40cb0

-- Original draft: clause:sha256:7535eaa914aaef2c6948db3d08b1d72fa42f9b45d07a17c6da9c6e95e637499b
-- 38 U.S.C. § 516 (kernel_status=pass)
namespace ca7601f8e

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "81_full_time_equivalent_employees", conditions := ["actor_qualifier_of_employees_of_the_department_whose_duties_include_7b7fc98d", "adjunct_date_thatm_ism_three_years", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4_beginning"], temporal := ["after_the_date_of_enactment_of_the_joseph_maxwell_cleland_plus_robert_joseph_dole_memorial_veterans_benefits_plus_health_care_improvement_act_of_2022"] }

theorem shardTransport3338 :
    readRule rule = ("F", "number",
      "exceed", "81_full_time_equivalent_employees",
      ["actor_qualifier_of_employees_of_the_department_whose_duties_include_7b7fc98d", "adjunct_date_thatm_ism_three_years", "scope_b"], ["exception_exceptm_asm_provided_in_paragraph_4_beginning"],
      ["after_the_date_of_enactment_of_the_joseph_maxwell_cleland_plus_robert_joseph_dole_memorial_veterans_benefits_plus_health_care_improvement_act_of_2022"]) := rfl

#print axioms shardTransport3338
end ca7601f8e

-- Original draft: clause:sha256:88633e091a32fe821a273391ba106ddf24a22f329209795dd49cf4a16bd54522
-- 38 U.S.C. § 516 (kernel_status=pass)
namespace c56218931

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "equal_employment_opportunity_program_manager", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_701228f06822", "object_quantifier_bec1687971e3", "recipient_113a6ae4ed29", "recipient_a24f27b2ff9d", "recipient_a63c626c7f7a", "scope_272ab01808c9", "temporal_8101bb1d7e7e", "temporal_ab3d27abc2ae", "temporal_dfda8c376381", "unclassified_prefix_1349f2e43ad2"], exceptions := [], temporal := [] }

theorem shardTransport3345 :
    readRule rule = ("O", "secretary",
      "ensure", "equal_employment_opportunity_program_manager",
      ["adjunct_0b84f473fa9c", "object_qualifier_701228f06822", "object_quantifier_bec1687971e3", "recipient_113a6ae4ed29", "recipient_a24f27b2ff9d", "recipient_a63c626c7f7a", "scope_272ab01808c9", "temporal_8101bb1d7e7e", "temporal_ab3d27abc2ae", "temporal_dfda8c376381", "unclassified_prefix_1349f2e43ad2"], [],
      []) := rfl

#print axioms shardTransport3345
end c56218931

-- Original draft: clause:sha256:8ee1427eced24e25337e3ba0fc4318e9b0cc8ca81b7aa5257546602cfcde88fc
-- 38 U.S.C. § 516 (kernel_status=pass)
namespace caca96fbf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "employment_discrimination_complaint_resolution_system", conditions := ["recipient_encourage_timely_plus_fair_resolution_of_concerns_plus_complaints", "scope_1", "scope_a"], exceptions := [], temporal := ["within_the_department_be_established_plus_administered_so_asm"] }

theorem shardTransport3331 :
    readRule rule = ("O", "secretary",
      "provide", "employment_discrimination_complaint_resolution_system",
      ["recipient_encourage_timely_plus_fair_resolution_of_concerns_plus_complaints", "scope_1", "scope_a"], [],
      ["within_the_department_be_established_plus_administered_so_asm"]) := rfl

#print axioms shardTransport3331
end caca96fbf

-- Original draft: clause:sha256:a7a7194224c94f943b997a93e5e31e027fdfc80f2233bd0173eb762ac5ad5665
-- 38 U.S.C. § 516 (kernel_status=pass)
namespace cab8d14eb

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

def rule : ConstitutiveRule := { preamble := "Notification under subparagraph (A)", verb := "shall include", complement := "— (i) the specific legal obligations relating to employment discrimination, or other matters similar to those covered by regulations prescribed by the Equal Employment Opportunity Commission, that the Department is unable to meet; and (ii) the total additional number of full-time equivalent employees of the Department that would be needed for the Department to meet such obligations", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3342 :
    readConstitutive rule = ("Notification under subparagraph (A)", "shall include", "— (i) the specific legal obligations relating to employment discrimination, or other matters similar to those covered by regulations prescribed by the Equal Employment Opportunity Commission, that the Department is unable to meet; and (ii) the total additional number of full-time equivalent employees of the Department that would be needed for the Department to meet such obligations", ["(B)"], []) := rfl

#print axioms shardTransport3342
end cab8d14eb

-- Original draft: clause:sha256:ae188ad15ea5034c621a0135b3096cc81886494dfd8d7edb2700ce31c40f5e38
-- 38 U.S.C. § 516 (kernel_status=pass)
namespace ce9c34079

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "receive", object := "first_such_mandatory_annual_training", conditions := ["actor_qualifier_of_the_department", "actor_qualifier_whomarker_ism_hired_on_alt_later_such_date", "scope_b"], exceptions := [], temporal := ["after_being_hired", "within_60_days"] }

theorem shardTransport3336 :
    readRule rule = ("O", "employee",
      "receive", "first_such_mandatory_annual_training",
      ["actor_qualifier_of_the_department", "actor_qualifier_whomarker_ism_hired_on_alt_later_such_date", "scope_b"], [],
      ["after_being_hired", "within_60_days"]) := rfl

#print axioms shardTransport3336
end ce9c34079

-- Original draft: clause:sha256:b2b64a914e35454d797c3f141dc650a2dfe2f61463227fc0bdc8d8afbfaf4f39
-- 38 U.S.C. § 516 (kernel_status=pass)
namespace c0140e4dd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "all_employees", conditions := ["object_qualifier_of_the_department_receive_adequate_education_plus_training", "purpose_purposes_of_this_section_plus", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3335 :
    readRule rule = ("O", "secretary",
      "ensure", "all_employees",
      ["object_qualifier_of_the_department_receive_adequate_education_plus_training", "purpose_purposes_of_this_section_plus", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3335
end c0140e4dd

-- Original draft: clause:sha256:b501cd753d5c60e107e8f2367d880052253a3c78c0d2b7df3fa0c308277ac2f2
-- 38 U.S.C. § 516 (kernel_status=pass)
namespace cdee08487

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "76_full_time_equivalent_employees", conditions := ["actor_qualifier_of_employees_of_the_department_whose_duties_include_7b7fc98d", "adjunct_date_of_the_enactment_of_the_joseph_maxwell_d075da99", "adjunct_date_thatm_ism_three_years", "scope_1", "scope_a", "scope_g"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4_beginning"], temporal := ["after_the_date_of_the_enactment_of_such_act"] }

theorem shardTransport3337 :
    readRule rule = ("F", "number",
      "exceed", "76_full_time_equivalent_employees",
      ["actor_qualifier_of_employees_of_the_department_whose_duties_include_7b7fc98d", "adjunct_date_of_the_enactment_of_the_joseph_maxwell_d075da99", "adjunct_date_thatm_ism_three_years", "scope_1", "scope_a", "scope_g"], ["exception_exceptm_asm_provided_in_paragraph_4_beginning"],
      ["after_the_date_of_the_enactment_of_such_act"]) := rfl

#print axioms shardTransport3337
end cdee08487

-- Original draft: clause:sha256:c9fbb7096333a644cdd8cf9ce86847fff22d492a1ae8e85e5efeaa79063a03ac
-- 38 U.S.C. § 516 (kernel_status=pass)
namespace c699bc2c0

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_the_date", action := "notify", object := "congress", conditions := ["actor_qualifier_plus_health_care_improvement_act_of_2022_the_secretary", "actor_qualifier_thatm_ism_one_year_later_the_date_of_cd5ed254", "condition_at_any_point", "locative_paragraph_1_whose_duties_include_equal_opportunity_counseling_functions_ism_insufficient", "locative_time_the_number_of_full_time_equivalent_employees_of_the_department_specified", "manner_promptly", "purpose_department", "recipient_meet_its_required_obligations_under_law", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3341 :
    readRule rule = ("O", "beginning_on_the_date",
      "notify", "congress",
      ["actor_qualifier_plus_health_care_improvement_act_of_2022_the_secretary", "actor_qualifier_thatm_ism_one_year_later_the_date_of_cd5ed254", "condition_at_any_point", "locative_paragraph_1_whose_duties_include_equal_opportunity_counseling_functions_ism_insufficient", "locative_time_the_number_of_full_time_equivalent_employees_of_the_department_specified", "manner_promptly", "purpose_department", "recipient_meet_its_required_obligations_under_law", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3341
end c699bc2c0

-- Registration of usc:us:38:516 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec516
