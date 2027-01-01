-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e0b5d394fe6543ff89f00da1a815ea01bccdd314554b4c0789bfe182a9fade0
-- 10 U.S.C. § 3322 (kernel_status=pass)
namespace c0bb3cb40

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_more", object := "thanm_10_percent_of_the_estimated_cost_of_the_contract", conditions := ["object_qualifier_including_the_fee", "object_qualifier_non", "purpose_performing_any_other_cost_plus_a_fixed_fee_contract"], exceptions := [], temporal := [] }

theorem shardTransport7639 :
    readRule rule = ("F", "fee",
      "be_more", "thanm_10_percent_of_the_estimated_cost_of_the_contract",
      ["object_qualifier_including_the_fee", "object_qualifier_non", "purpose_performing_any_other_cost_plus_a_fixed_fee_contract"], [],
      []) := rfl

#print axioms shardTransport7639
end c0bb3cb40

-- Original draft: clause:sha256:26b4b353dddab2aab6612d3738a7fdb1e39643c752f53b2cfab4a695b4df3ef3
-- 10 U.S.C. § 3322 (kernel_status=pass)
namespace c004e75af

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_more", object := "thanm_15_percent_of_the_estimated_cost_of_the_contract", conditions := ["object_qualifier_including_the_fee", "object_qualifier_non", "purpose_experimental_developmental_alt_research_work", "purpose_performing_a_cost_plus_a_fixed_fee_contract", "scope_b", "scope_cost_plus_a_fixed_fee_contracts"], exceptions := [], temporal := [] }

theorem shardTransport7637 :
    readRule rule = ("F", "fee",
      "be_more", "thanm_15_percent_of_the_estimated_cost_of_the_contract",
      ["object_qualifier_including_the_fee", "object_qualifier_non", "purpose_experimental_developmental_alt_research_work", "purpose_performing_a_cost_plus_a_fixed_fee_contract", "scope_b", "scope_cost_plus_a_fixed_fee_contracts"], [],
      []) := rfl

#print axioms shardTransport7637
end c004e75af

-- Original draft: clause:sha256:704895af5c52f5d05bc04e44a04fbafb65d4427135a3f5665b8c15019b3ff85b
-- 10 U.S.C. § 3322 (kernel_status=pass)
namespace c949c904c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["low-rate initial production"], verb := "has the same meaning as", body := "in", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7644 :
    readDefinition rule = (["low-rate initial production"], "has the same meaning as", "in", ["(B)"], []) := rfl

#print axioms shardTransport7644
end c949c904c

-- Original draft: clause:sha256:744456cb3de21df5a20841f2e7531728f48ed982ef119555bedf8e74583faaed
-- 10 U.S.C. § 3322 (kernel_status=pass)
namespace ccdf8527b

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "manner_head", "object_qualifier_ism_made", "object_qualifier_of_the_agency_at_the_time_the_contract"], exceptions := [], temporal := [] }

theorem shardTransport7640 :
    readRule rule = ("O", "determinations",
      "be_made", "made",
      ["cross_reference_this_subsection", "manner_head", "object_qualifier_ism_made", "object_qualifier_of_the_agency_at_the_time_the_contract"], [],
      []) := rfl

#print axioms shardTransport7640
end ccdf8527b

-- Original draft: clause:sha256:969db8a878b29e3f92bb74dcdf3603ef0d416cd7c6f27b5aa3f7b4aaa90f4dfe
-- 10 U.S.C. § 3322 (kernel_status=pass)
namespace c557b9ef5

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

def rule : CanonicalRule := { modality := "P", actor := "service_acquisition_executive", action := "waive", object := "limit_required_under_paragraph_1", conditions := ["actor_qualifier_of_the_military_department_concerned_alt_in_the_case_of_program", "actor_qualifier_thatm_ism_a_joint_program_the_secretary_of_defense", "adjunct_respect", "condition_such_service_acquisition_executive_alt_the_secretary_of_92874872", "condition_such_service_acquisition_executive_alt_the_secretary_of_defense", "locative_best_interest_of_the_department_of_defense", "purpose_production_quantity_under_a_covered_contract", "recipient_number_of_low_rate_production_lots", "scope_2", "scope_a", "scope_in_general", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport7643 :
    readRule rule = ("P", "service_acquisition_executive",
      "waive", "limit_required_under_paragraph_1",
      ["actor_qualifier_of_the_military_department_concerned_alt_in_the_case_of_program", "actor_qualifier_thatm_ism_a_joint_program_the_secretary_of_defense", "adjunct_respect", "condition_such_service_acquisition_executive_alt_the_secretary_of_92874872", "condition_such_service_acquisition_executive_alt_the_secretary_of_defense", "locative_best_interest_of_the_department_of_defense", "purpose_production_quantity_under_a_covered_contract", "recipient_number_of_low_rate_production_lots", "scope_2", "scope_a", "scope_in_general", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport7643
end c557b9ef5

-- Original draft: clause:sha256:af47aef1f77535f74a341cda23aefcfb85f0e229963e99e51abb4ea8cf42901f
-- 10 U.S.C. § 3322 (kernel_status=pass)
namespace cb34feadc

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

def rule : CanonicalRule := { modality := "O", actor := "covered_contract", action := "limit", object := "number_of_low_rate_production_lots", conditions := ["purpose_any_production_quantities_procured_using_fixed_priced_options_under_such_covered_contract", "recipient_non_more_thanm_one", "scope_1", "scope_d", "scope_in_general", "scope_limitation_on_certain_options"], exceptions := ["exception_exceptm_asm_provided_by_paragraph_2"], temporal := [] }

theorem shardTransport7642 :
    readRule rule = ("O", "covered_contract",
      "limit", "number_of_low_rate_production_lots",
      ["purpose_any_production_quantities_procured_using_fixed_priced_options_under_such_covered_contract", "recipient_non_more_thanm_one", "scope_1", "scope_d", "scope_in_general", "scope_limitation_on_certain_options"], ["exception_exceptm_asm_provided_by_paragraph_2"],
      []) := rfl

#print axioms shardTransport7642
end cb34feadc

-- Original draft: clause:sha256:c3fcc1d0e0e3c4eea137f09566431d000f3ee3cd05637463bd36081a7e3137e0
-- 10 U.S.C. § 3322 (kernel_status=pass)
namespace c1e29d5b9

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_more", object := "thanm_6_percent_of_the_estimated_cost_of", conditions := ["object_qualifier_thatm_work_alt_project_non_including_fees", "purpose_architectural_alt_engineering_services", "purpose_performing_a_cost_plus_a_fixed_fee_contract", "purpose_public_work_alt_utility_plus_the_cost_of_those_services", "recipient_contractor"], exceptions := [], temporal := [] }

theorem shardTransport7638 :
    readRule rule = ("F", "fee",
      "be_more", "thanm_6_percent_of_the_estimated_cost_of",
      ["object_qualifier_thatm_work_alt_project_non_including_fees", "purpose_architectural_alt_engineering_services", "purpose_performing_a_cost_plus_a_fixed_fee_contract", "purpose_public_work_alt_utility_plus_the_cost_of_those_services", "recipient_contractor"], [],
      []) := rfl

#print axioms shardTransport7638
end c1e29d5b9

-- Original draft: clause:sha256:e8877ed1fc3f055fee022efa8c31fa9f769170cb510b0ba2ac5086bef6df5ddc
-- 10 U.S.C. § 3322 (kernel_status=pass)
namespace c7359f346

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to a prime contract with a contractor that maintains a purchasing system approved by the contracting officer for the contract", scope := ["(2)", "Exception .—"], crossRefs := [] }

theorem shardTransport7641 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to a prime contract with a contractor that maintains a purchasing system approved by the contracting officer for the contract", ["(2)", "Exception .—"], []) := rfl

#print axioms shardTransport7641
end c7359f346

-- Registration of usc:us:10:3322 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3322
