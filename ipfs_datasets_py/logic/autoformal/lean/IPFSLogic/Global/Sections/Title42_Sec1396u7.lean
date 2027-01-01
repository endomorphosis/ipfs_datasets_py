-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396u7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0360829488dc7c04b4885ab44dc7492cdcc8a3b81b9e546fd97027fd881f491a
-- 42 U.S.C. § 1396u-7 (kernel_status=pass)
namespace c937cde2a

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

def rule : CanonicalRule := { modality := "O", actor := "mental_health_services_parity_a", action := "ensure", object := "financial_requirements_plus_treatment_limitations_applicable", conditions := ["actor_qualifier_under_paragraph_1_alt_benchmark_equivalent_coverage_under_99a875b3", "adjunct_requirements_of", "condition_any_benchmark_benefit_package", "locative_general", "locative_same_manner_asm_such_requirements_apply", "manner_alt_substance_use_disorder_benefits_the_entity", "manner_entity_thatm_ism_non_a_medicaid_managed_care_5502d182", "recipient_group_health_plan", "recipient_such_mental_health_alt_substance_use_disorder_benefits_comply", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10444 :
    readRule rule = ("O", "mental_health_services_parity_a",
      "ensure", "financial_requirements_plus_treatment_limitations_applicable",
      ["actor_qualifier_under_paragraph_1_alt_benchmark_equivalent_coverage_under_99a875b3", "adjunct_requirements_of", "condition_any_benchmark_benefit_package", "locative_general", "locative_same_manner_asm_such_requirements_apply", "manner_alt_substance_use_disorder_benefits_the_entity", "manner_entity_thatm_ism_non_a_medicaid_managed_care_5502d182", "recipient_group_health_plan", "recipient_such_mental_health_alt_substance_use_disorder_benefits_comply", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10444
end c937cde2a

-- Original draft: clause:sha256:1accb9722ca385112fd3d93d449390ed2a8032cc7e2ee82db252ae73cee576b8
-- 42 U.S.C. § 1396u-7 (kernel_status=pass)
namespace cc2098344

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

def rule : CanonicalRule := { modality := "O", actor := "actuary_preparing_the_opinion", action := "select", object := "plus_specify", conditions := ["locative_memorandum_the_standardized_set_plus_population", "recipient_be_used_under_subparagraphs_c_plus_d"], exceptions := [], temporal := [] }

theorem shardTransport10442 :
    readRule rule = ("O", "actuary_preparing_the_opinion",
      "select", "plus_specify",
      ["locative_memorandum_the_standardized_set_plus_population", "recipient_be_used_under_subparagraphs_c_plus_d"], [],
      []) := rfl

#print axioms shardTransport10442
end cc2098344

-- Original draft: clause:sha256:29d10227e35fa84c83bc111ea47a0418e47e8c591e9588755db10c328c902d2d
-- 42 U.S.C. § 1396u-7 (kernel_status=pass)
namespace c6f911370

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

def rule : ConstitutiveRule := { preamble := "Deemed compliance Coverage provided with respect to an individual described in and covered under the State plan under of the services described in (relating to early and periodic screening, diagnostic, and treatment services defined in ) and provided in accordance with ,", verb := "shall be deemed", complement := "to satisfy the requirements of subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10446 :
    readConstitutive rule = ("Deemed compliance Coverage provided with respect to an individual described in and covered under the State plan under of the services described in (relating to early and periodic screening, diagnostic, and treatment services defined in ) and provided in accordance with ,", "shall be deemed", "to satisfy the requirements of subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport10446
end c6f911370

-- Original draft: clause:sha256:2e3f1e62287b6eb96020d0c9b9d57793bc09e9e8261cb94d42f5e8b0062267c4
-- 42 U.S.C. § 1396u-7 (kernel_status=pass)
namespace c5ed1a26f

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

def rule : ConstitutiveRule := { preamble := "Benchmark benefit packages (1) In general For purposes of subsection (a)(1), subject to paragraphs (5) and (6), each of the following coverages", verb := "shall be considered", complement := "to be benchmark coverage: (A) FEHBP-equivalent health insurance coverage The standard Blue Cross/Blue Shield preferred provider option service benefit plan, described in and offered under", scope := ["(b)"], crossRefs := [] }

theorem shardTransport10439 :
    readConstitutive rule = ("Benchmark benefit packages (1) In general For purposes of subsection (a)(1), subject to paragraphs (5) and (6), each of the following coverages", "shall be considered", "to be benchmark coverage: (A) FEHBP-equivalent health insurance coverage The standard Blue Cross/Blue Shield preferred provider option service benefit plan, described in and offered under", ["(b)"], []) := rfl

#print axioms shardTransport10439
end c5ed1a26f

-- Original draft: clause:sha256:353a8ab345fc78dea990e8cfb296f0a7d8caa334bfa5f2786b5958d448caf947
-- 42 U.S.C. § 1396u-7 (kernel_status=pass)
namespace c07ed23c4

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

def rule : ConstitutiveRule := { preamble := "In applying the previous sentence with respect to requirements under paragraph (8) of , a benchmark benefit package or benchmark equivalent coverage described in such sentence", verb := "shall be treated", complement := "as in compliance with such requirements if the State plan under this subchapter or the benchmark benefit package or benefit equivalent coverage, as applicable, is in compliance with subpart C of part 440 of title 42, Code of Federal Regulations, or any successor regulation", scope := [], crossRefs := ["title 42"] }

theorem shardTransport10445 :
    readConstitutive rule = ("In applying the previous sentence with respect to requirements under paragraph (8) of , a benchmark benefit package or benchmark equivalent coverage described in such sentence", "shall be treated", "as in compliance with such requirements if the State plan under this subchapter or the benchmark benefit package or benefit equivalent coverage, as applicable, is in compliance with subpart C of part 440 of title 42, Code of Federal Regulations, or any successor regulation", [], ["title 42"]) := rfl

#print axioms shardTransport10445
end c07ed23c4

-- Original draft: clause:sha256:4b890660977d1b5193982f726b2134bd8de89e973add77b1a4a45e7b2117330d
-- 42 U.S.C. § 1396u-7 (kernel_status=pass)
namespace c69a7b5a1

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

def rule : CanonicalRule := { modality := "O", actor := "publication_of_provisions_affected", action := "publish", object := "such_list", conditions := ["adjunct_05bac205707c", "locative_1aa2fed723a7", "manner_60a7f3e0e0d8", "manner_829719f0f305", "recipient_775147f45c38", "recipient_bf25adc5b40b", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_such_date_of_approval", "within_30_days"] }

theorem shardTransport10450 :
    readRule rule = ("O", "publication_of_provisions_affected",
      "publish", "such_list",
      ["adjunct_05bac205707c", "locative_1aa2fed723a7", "manner_60a7f3e0e0d8", "manner_829719f0f305", "recipient_775147f45c38", "recipient_bf25adc5b40b", "scope_be0b40ece2d0"], [],
      ["after_such_date_of_approval", "within_30_days"]) := rfl

#print axioms shardTransport10450
end c69a7b5a1

-- Original draft: clause:sha256:4ee902d680d48dceb1c2d3b16621e555da01f23b80a476da638b7a6ac77acdd0
-- 42 U.S.C. § 1396u-7 (kernel_status=pass)
namespace c03bf786d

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

def rule : CanonicalRule := { modality := "P", actor := "state_option", action := "provide", object := "medical_assistance_under_this_subchapter", conditions := ["actor_qualifier_226cbded74a4", "actor_qualifier_f2684266b7cf", "adjunct_5a84fdc4a281", "condition_59addf38a3a6", "cross_reference_2b6914da4ad3", "locative_548c6be0d9e6", "locative_69455d164d5c", "locative_98587b39327a", "locative_9d1f5812143a", "locative_d73257958ed8", "manner_543ac67ed2df", "manner_60421ea62869", "manner_9155d1cd626c", "purpose_fd7b590e88ba", "recipient_7ae0904e7d2a", "recipient_a54914f37e1a", "recipient_b719dd38f59c", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["within_one_alt_more_groups_of_individuals_specified"] }

theorem shardTransport10433 :
    readRule rule = ("P", "state_option",
      "provide", "medical_assistance_under_this_subchapter",
      ["actor_qualifier_226cbded74a4", "actor_qualifier_f2684266b7cf", "adjunct_5a84fdc4a281", "condition_59addf38a3a6", "cross_reference_2b6914da4ad3", "locative_548c6be0d9e6", "locative_69455d164d5c", "locative_98587b39327a", "locative_9d1f5812143a", "locative_d73257958ed8", "manner_543ac67ed2df", "manner_60421ea62869", "manner_9155d1cd626c", "purpose_fd7b590e88ba", "recipient_7ae0904e7d2a", "recipient_a54914f37e1a", "recipient_b719dd38f59c", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], [],
      ["within_one_alt_more_groups_of_individuals_specified"]) := rfl

#print axioms shardTransport10433
end c03bf786d

-- Original draft: clause:sha256:5a63482055b6f845150e8d98d9e08eba4cb9364b0259c7902235f0a9ff76f446
-- 42 U.S.C. § 1396u-7 (kernel_status=pass)
namespace c92caa808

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

def rule : ConstitutiveRule := { preamble := "Treatment as medical assistance Payment of premiums for such coverage under this subsection", verb := "shall be treated", complement := "as payment of other insurance premiums described in the third sentence of", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport10435 :
    readConstitutive rule = ("Treatment as medical assistance Payment of premiums for such coverage under this subsection", "shall be treated", "as payment of other insurance premiums described in the third sentence of", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport10435
end c92caa808

-- Original draft: clause:sha256:5e2f22ac1efa4f69444ae0d9dabcb7505b034a2189632aa6078e560d6d0e336e
-- 42 U.S.C. § 1396u-7 (kernel_status=pass)
namespace c804ea036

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

def rule : ConstitutiveRule := { preamble := "Benchmark-equivalent coverage For purposes of subsection (a)(1), subject to paragraphs (5) and (6) coverage that meets the following requirement", verb := "shall be considered", complement := "to be benchmark-equivalent coverage: (A) Inclusion of basic services The coverage includes benefits for items and services within each of the following categories of basic services: (i) Inpatient and outpatient hospital services", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10440 :
    readConstitutive rule = ("Benchmark-equivalent coverage For purposes of subsection (a)(1), subject to paragraphs (5) and (6) coverage that meets the following requirement", "shall be considered", "to be benchmark-equivalent coverage: (A) Inclusion of basic services The coverage includes benefits for items and services within each of the following categories of basic services: (i) Inpatient and outpatient hospital services", ["(2)"], []) := rfl

#print axioms shardTransport10440
end c804ea036

-- Original draft: clause:sha256:6b2afff58f2265706ecc6e9fddd06323ae403fa9a562fdb102870c413b22c3c8
-- 42 U.S.C. § 1396u-7 (kernel_status=pass)
namespace cbe6feebf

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

def rule : CanonicalRule := { modality := "P", actor := "application_a", action := "require", object := "full_benefit_eligible_individual_asm_defined", conditions := ["adjunct_enrollment", "locative_coverage_described", "locative_general", "locative_paragraph_1_a", "locative_subparagraph_b_a_state", "locative_subparagraph_c", "scope_2"], exceptions := ["exception_asm_provided"], temporal := ["within_a_group_obtain_benefits_under_this_subchapter"] }

theorem shardTransport10438 :
    readRule rule = ("P", "application_a",
      "require", "full_benefit_eligible_individual_asm_defined",
      ["adjunct_enrollment", "locative_coverage_described", "locative_general", "locative_paragraph_1_a", "locative_subparagraph_b_a_state", "locative_subparagraph_c", "scope_2"], ["exception_asm_provided"],
      ["within_a_group_obtain_benefits_under_this_subchapter"]) := rfl

#print axioms shardTransport10438
end cbe6feebf

-- Original draft: clause:sha256:81c8b436d57930b77daee3326992eed55ba06b0099445e27305ad2423f14a4ad
-- 42 U.S.C. § 1396u-7 (kernel_status=pass)
namespace c5f293f45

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

def rule : CanonicalRule := { modality := "F", actor := "coverage", action := "provide", object := "medical_assistance", conditions := ["actor_qualifier_of_family_planning_services_plus_supplies_despite_the_b267ee79", "adjunct_benchmark_coverage_alt_benchmark_equivalent_coverage", "adjunct_enrollment_of_an_individual", "cross_reference_this_section", "locative_medical_assistance", "manner_such_section", "purpose_any_individual_described", "purpose_family_planning_services_plus_supplies", "scope_7", "verb_particle_for"], exceptions := ["exception_such_coverage_includes", "exception_such_coverage_includes_for_any_individual_described_in"], temporal := [] }

theorem shardTransport10447 :
    readRule rule = ("F", "coverage",
      "provide", "medical_assistance",
      ["actor_qualifier_of_family_planning_services_plus_supplies_despite_the_b267ee79", "adjunct_benchmark_coverage_alt_benchmark_equivalent_coverage", "adjunct_enrollment_of_an_individual", "cross_reference_this_section", "locative_medical_assistance", "manner_such_section", "purpose_any_individual_described", "purpose_family_planning_services_plus_supplies", "scope_7", "verb_particle_for"], ["exception_such_coverage_includes", "exception_such_coverage_includes_for_any_individual_described_in"],
      []) := rfl

#print axioms shardTransport10447
end c5f293f45

-- Original draft: clause:sha256:8de59766337b05861f1ff672454a26bfbbf05c0ed578637d40e5113f83968d8f
-- 42 U.S.C. § 1396u-7 (kernel_status=pass)
namespace c726702db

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "as— (i) requiring a State to offer all or any of the items and services required by subparagraph (A)(ii) through an issuer of benchmark coverage described in subsection (b)(1) or benchmark equivalent coverage described in subsection (b)(2); (ii) preventing a State from offering all or any of the items and services required by subparagraph (A)(ii) through an issuer of benchmark coverage described in subsection (b)(1) or benchmark equivalent coverage described in subsection (b)(2); or (iii) affecting a child’s entitlement to care and services described in subsections (a)(4)(B) and (r) of and provided in accordance with whether provided through benchmark coverage, benchmark equivalent coverage, or otherwise", scope := ["(E)"], crossRefs := [] }

theorem shardTransport10436 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "as— (i) requiring a State to offer all or any of the items and services required by subparagraph (A)(ii) through an issuer of benchmark coverage described in subsection (b)(1) or benchmark equivalent coverage described in subsection (b)(2); (ii) preventing a State from offering all or any of the items and services required by subparagraph (A)(ii) through an issuer of benchmark coverage described in subsection (b)(1) or benchmark equivalent coverage described in subsection (b)(2); or (iii) affecting a child’s entitlement to care and services described in subsections (a)(4)(B) and (r) of and provided in accordance with whether provided through benchmark coverage, benchmark equivalent coverage, or otherwise", ["(E)"], []) := rfl

#print axioms shardTransport10436
end c726702db

-- Original draft: clause:sha256:b604e667d972f199b4f190f70063e22d39f60594f85a552e92f821f9cdc781d3
-- 42 U.S.C. § 1396u-7 (kernel_status=pass)
namespace cc16302ff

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_the_state", action := "exercise", object := "option_under_subparagraph_a", conditions := ["adjunct_alt", "condition_only", "purpose_individual_eligible_under_subclause_viii_of_alt_under_f2ff34cc", "scope_b"], exceptions := [], temporal := ["before_february_8_2006"] }

theorem shardTransport10434 :
    readRule rule = ("P", "limitation_the_state",
      "exercise", "option_under_subparagraph_a",
      ["adjunct_alt", "condition_only", "purpose_individual_eligible_under_subclause_viii_of_alt_under_f2ff34cc", "scope_b"], [],
      ["before_february_8_2006"]) := rfl

#print axioms shardTransport10434
end cc16302ff

-- Original draft: clause:sha256:e05d63f1e8f0b95650cb2cc531e8bd85e8bdd635e5862654548f2863eb5f4e0b
-- 42 U.S.C. § 1396u-7 (kernel_status=pass)
namespace cc5eb4824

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

def rule : CanonicalRule := { modality := "F", actor := "necessary_transportation_despite_the_preceding_provisions", action := "provide", object := "medical_assistance", conditions := ["actor_qualifier_c8e1059dbbf0", "adjunct_62a627a2bb12", "adjunct_c65519e04582", "adjunct_c7a0e7bf3d9a", "condition_3de6eaa271bf", "locative_90337032b354", "manner_b3b5931a9611", "purpose_37a4d5a714b6", "recipient_9492690a716a", "recipient_fab82acec896", "scope_3c0d63d2582a"], exceptions := ["exception_c8a69f697544"], temporal := [] }

theorem shardTransport10437 :
    readRule rule = ("F", "necessary_transportation_despite_the_preceding_provisions",
      "provide", "medical_assistance",
      ["actor_qualifier_c8e1059dbbf0", "adjunct_62a627a2bb12", "adjunct_c65519e04582", "adjunct_c7a0e7bf3d9a", "condition_3de6eaa271bf", "locative_90337032b354", "manner_b3b5931a9611", "purpose_37a4d5a714b6", "recipient_9492690a716a", "recipient_fab82acec896", "scope_3c0d63d2582a"], ["exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport10437
end cc5eb4824

-- Original draft: clause:sha256:f7176f6bb29837291072e660bc3cde499119f61671a60756bdca3b77a8d5da3c
-- 42 U.S.C. § 1396u-7 (kernel_status=pass)
namespace c1fa3bf95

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_set", object := "forth", conditions := ["actor_qualifier_of_actuarial_value_the_actuarial_value_of_coverage_of_benchmark_benefit_packages", "adjunct_cost_sharing_under_such_coverage", "adjunct_limitations", "adjunct_method_of_delivery_alt_means_of_cost_control_0a055e3f", "adjunct_taking", "locative_account_any_differences", "locative_account_the_ability_of_a_state", "locative_account_the_increase", "locative_actuarial_opinion", "locative_actuarial_report_thatm_hasm_beenm_prepared_a", "locative_actuarial_value_of_benefits_coverage_offered_under_this_subchapter_thatm_results", "locative_comparing_the_value_of_different_coverage_alt_categories_of_services_f", "locative_coverage_based", "manner_individual_whomarker_ism_a_member_of_the_american_9e9d3cac", "manner_taking", "recipient_reduce_benefits", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10441 :
    readRule rule = ("O", "determination",
      "be_set", "forth",
      ["actor_qualifier_of_actuarial_value_the_actuarial_value_of_coverage_of_benchmark_benefit_packages", "adjunct_cost_sharing_under_such_coverage", "adjunct_limitations", "adjunct_method_of_delivery_alt_means_of_cost_control_0a055e3f", "adjunct_taking", "locative_account_any_differences", "locative_account_the_ability_of_a_state", "locative_account_the_increase", "locative_actuarial_opinion", "locative_actuarial_report_thatm_hasm_beenm_prepared_a", "locative_actuarial_value_of_benefits_coverage_offered_under_this_subchapter_thatm_results", "locative_comparing_the_value_of_different_coverage_alt_categories_of_services_f", "locative_coverage_based", "manner_individual_whomarker_ism_a_member_of_the_american_9e9d3cac", "manner_taking", "recipient_reduce_benefits", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10441
end c1fa3bf95

-- Original draft: clause:sha256:fbd4b38f8a5182c17d18ecd33c7208bb6ef0df1096bd9e4eb80c0fea108f719a
-- 42 U.S.C. § 1396u-7 (kernel_status=pass)
namespace c1e50efac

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

def rule : CanonicalRule := { modality := "F", actor := "covid_19_vaccines", action := "provide", object := "medical_assistance", conditions := ["actor_coordination_testing_plus_treatment_despite_the_previous_provisions_of_this_section_a_state", "adjunct_alt_presumed", "adjunct_benchmark_coverage_alt_benchmark_equivalent_coverage", "adjunct_enrollment_of_an_individual", "adjunct_last_day_of_the_first_calendar_quarter_thatm_begins_one_year", "adjunct_march_11_2021_plus_ending", "condition_otherwisem_covered_under_the_state_plan_alt_waiver_of_such_plan", "condition_such_an_individual_whomarker_ism_diagnosed", "cross_reference_this_section", "locative_such_coverage_includes_plus_does_non_impose_any_365d9793", "purpose_a_covid_19_vaccines_plus_administration_of_the_9e262219", "purpose_covid_19_including_specialized_equipment_plus_therapies_including_preventive_therapies_plus", "recipient_havem_covid_19", "recipient_havem_covid_19_the_treatment_of_a_condition_c3f5697c", "scope_8", "verb_particle_for"], exceptions := ["exception_exceptmarker"], temporal := ["after_the_last_day_of_the_emergency_period_described", "during_the_period_beginning", "during_the_period_such_individual_hasm_alt_ism_presumed"] }

theorem shardTransport10448 :
    readRule rule = ("F", "covid_19_vaccines",
      "provide", "medical_assistance",
      ["actor_coordination_testing_plus_treatment_despite_the_previous_provisions_of_this_section_a_state", "adjunct_alt_presumed", "adjunct_benchmark_coverage_alt_benchmark_equivalent_coverage", "adjunct_enrollment_of_an_individual", "adjunct_last_day_of_the_first_calendar_quarter_thatm_begins_one_year", "adjunct_march_11_2021_plus_ending", "condition_otherwisem_covered_under_the_state_plan_alt_waiver_of_such_plan", "condition_such_an_individual_whomarker_ism_diagnosed", "cross_reference_this_section", "locative_such_coverage_includes_plus_does_non_impose_any_365d9793", "purpose_a_covid_19_vaccines_plus_administration_of_the_9e262219", "purpose_covid_19_including_specialized_equipment_plus_therapies_including_preventive_therapies_plus", "recipient_havem_covid_19", "recipient_havem_covid_19_the_treatment_of_a_condition_c3f5697c", "scope_8", "verb_particle_for"], ["exception_exceptmarker"],
      ["after_the_last_day_of_the_emergency_period_described", "during_the_period_beginning", "during_the_period_such_individual_hasm_alt_ism_presumed"]) := rfl

#print axioms shardTransport10448
end c1e50efac

-- Original draft: clause:sha256:ff48c55989b6d369626d4ae498f7890809a6111c3262eeb7fec4a16ea921a3cf
-- 42 U.S.C. § 1396u-7 (kernel_status=pass)
namespace cb23bf08d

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

def rule : CanonicalRule := { modality := "F", actor := "coverage", action := "provide", object := "medical_assistance", conditions := ["actor_qualifier_of_rural_health_clinic_plus_fqhc_services_despite_b0bb46a5", "adjunct_benchmark_coverage_alt_benchmark_equivalent_coverage", "adjunct_enrollment_of_an_individual", "adjunct_such_coverage_alt_otherwisem", "cross_reference_this_section", "locative_subparagraphs_b_plus_c_of_plus_b_payment", "manner_requirements_of", "purpose_such_services_ism_made", "recipient_services_described", "scope_4", "verb_particle_for"], exceptions := ["exception_a_the_individual_hasm_access"], temporal := [] }

theorem shardTransport10443 :
    readRule rule = ("F", "coverage",
      "provide", "medical_assistance",
      ["actor_qualifier_of_rural_health_clinic_plus_fqhc_services_despite_b0bb46a5", "adjunct_benchmark_coverage_alt_benchmark_equivalent_coverage", "adjunct_enrollment_of_an_individual", "adjunct_such_coverage_alt_otherwisem", "cross_reference_this_section", "locative_subparagraphs_b_plus_c_of_plus_b_payment", "manner_requirements_of", "purpose_such_services_ism_made", "recipient_services_described", "scope_4", "verb_particle_for"], ["exception_a_the_individual_hasm_access"],
      []) := rfl

#print axioms shardTransport10443
end cb23bf08d

-- Registration of usc:us:42:1396u-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396u7
