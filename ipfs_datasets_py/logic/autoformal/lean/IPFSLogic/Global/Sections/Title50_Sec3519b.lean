-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3519b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0925dd15bf7fcf9b72e6b582638691f562d2965bf4181a2b2017bcce68e6d5f4
-- 50 U.S.C. § 3519b (kernel_status=pass)
namespace c7d35c386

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "reimburse", object := "covered_employee_a_covered_individual_alt_a_covered_dependent", conditions := ["manner_chapter_81_of_title_5_alt_other_provision_of_federal_law", "purpose_such_costs_thatm_arem_non_otherwisem_covered", "purpose_treating_qualifying_injuries_the_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("P", "costs",
      "reimburse", "covered_employee_a_covered_individual_alt_a_covered_dependent",
      ["manner_chapter_81_of_title_5_alt_other_provision_of_federal_law", "purpose_such_costs_thatm_arem_non_otherwisem_covered", "purpose_treating_qualifying_injuries_the_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2347
end c7d35c386

-- Original draft: clause:sha256:4553a9eeda6678d43a3b80f0c0ddffc3e7f4d654f2581ee0fe591b8a4c90741e
-- 50 U.S.C. § 3519b (kernel_status=pass)
namespace cfc14de79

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_a", action := "prescribe", object := "regulations", conditions := ["locative_general_the_director", "recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2349 :
    readRule rule = ("O", "regulations_a",
      "prescribe", "regulations",
      ["locative_general_the_director", "recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2349
end cfc14de79

-- Original draft: clause:sha256:561afdfc7c3618cca58489f70cf57e583c01702cd4818446dd06f56a3581ffe0
-- 50 U.S.C. § 3519b (kernel_status=pass)
namespace c2cd8e68d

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

def rule : CanonicalRule := { modality := "P", actor := "authority_despite_any_other_provision", action := "provide", object := "payment", conditions := ["actor_qualifier_of_law_but", "condition_paragraph_3_the_director", "purpose_qualifying_injury", "recipient_brain", "recipient_covered_dependent_a_covered_employee_plus_a_covered_individual", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("P", "authority_despite_any_other_provision",
      "provide", "payment",
      ["actor_qualifier_of_law_but", "condition_paragraph_3_the_director", "purpose_qualifying_injury", "recipient_brain", "recipient_covered_dependent_a_covered_employee_plus_a_covered_individual", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2348
end c2cd8e68d

-- Original draft: clause:sha256:7c9d39d8128b8f3818298b178dceaf8f29fbea659635daf992dda6006a31c435
-- 50 U.S.C. § 3519b (kernel_status=pass)
namespace cd2e3d913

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "increase", object := "amount_of_monthly_compensation_paid", conditions := ["actor_qualifier_of_compensation_for_total_disability_resulting_from_certain_972cce85", "recipient_covered_employee_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("P", "adjustment",
      "increase", "amount_of_monthly_compensation_paid",
      ["actor_qualifier_of_compensation_for_total_disability_resulting_from_certain_972cce85", "recipient_covered_employee_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2344
end cd2e3d913

-- Original draft: clause:sha256:e9c30621aaa900980f3c6f1f8aa7a0ed04a82bca73589e52afeb4a4e4cab7b3b
-- 50 U.S.C. § 3519b (kernel_status=pass)
namespace c28c4f32b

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_other_benefits_a", action := "affect", object := "eligibility_of_such_a_person", conditions := ["actor_coordination_covered_employee_alt_covered_individual_ism_entitled_plus_1f097263", "actor_qualifier_made_under_paragraph_2_arem_supplemental_toward_any_1b29ec3f", "locative_general_payments", "manner_united_states_government", "recipient_any_other_benefit_furnished", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("F", "effect_on_other_benefits_a",
      "affect", "eligibility_of_such_a_person",
      ["actor_coordination_covered_employee_alt_covered_individual_ism_entitled_plus_1f097263", "actor_qualifier_made_under_paragraph_2_arem_supplemental_toward_any_1b29ec3f", "locative_general_payments", "manner_united_states_government", "recipient_any_other_benefit_furnished", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2350
end c28c4f32b

-- Original draft: clause:sha256:f00788f5b9d04aa5415cefc91b1fa1dff2bdaaddf341fd2c46cdc9cc1aeceda8
-- 50 U.S.C. § 3519b (kernel_status=pass)
namespace c332df4cb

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_despite_chapter_81", action := "exceed", object := "monthly_pay_of_the_maximum_rate_of_basic_pay", conditions := ["actor_qualifier_of_title_5_the_total_amount_of_monthly_compensation_increased", "actor_qualifier_under_paragraph_1", "cross_reference_section_5332", "purpose_gs_15_of_the_general_schedule", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("F", "maximum_despite_chapter_81",
      "exceed", "monthly_pay_of_the_maximum_rate_of_basic_pay",
      ["actor_qualifier_of_title_5_the_total_amount_of_monthly_compensation_increased", "actor_qualifier_under_paragraph_1", "cross_reference_section_5332", "purpose_gs_15_of_the_general_schedule", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2345
end c332df4cb

-- Registration of usc:us:50:3519b is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3519b
