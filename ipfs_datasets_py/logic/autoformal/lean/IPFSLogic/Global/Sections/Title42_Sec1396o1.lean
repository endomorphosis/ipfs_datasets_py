-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396o1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d240b604a638ad1c23d38d8cb71f80ae499a97511c3010c69fc4334fc0760fe
-- 42 U.S.C. § 1396o-1 (kernel_status=pass)
namespace c704c60b1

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

def rule : CanonicalRule := { modality := "P", actor := "cost_sharing_despite_section_1396_o_e", action := "permit", object := "provider_participating_under_the_state_plan", conditions := ["actor_qualifier_of_this_title_alt_any_other_provision_of_law_a_state", "adjunct_respect", "cross_reference_this_section", "purpose_provision_of_care_items_alt_services", "purpose_such_care_items_alt_services_the_payment_of_any_cost_sharing_authorized", "recipient_be_imposed", "recipient_individual_entitled", "recipient_medical_assistance_under_this_subchapter", "recipient_require_asm_a_condition", "recipient_such_care_items_alt_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9794 :
    readRule rule = ("P", "cost_sharing_despite_section_1396_o_e",
      "permit", "provider_participating_under_the_state_plan",
      ["actor_qualifier_of_this_title_alt_any_other_provision_of_law_a_state", "adjunct_respect", "cross_reference_this_section", "purpose_provision_of_care_items_alt_services", "purpose_such_care_items_alt_services_the_payment_of_any_cost_sharing_authorized", "recipient_be_imposed", "recipient_individual_entitled", "recipient_medical_assistance_under_this_subchapter", "recipient_require_asm_a_condition", "recipient_such_care_items_alt_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9794
end c704c60b1

-- Original draft: clause:sha256:2dc59110377d6573864d664a16cd96eb725a631ee91b4e5ad4ac6ecac48f047e
-- 42 U.S.C. § 1396o-1 (kernel_status=pass)
namespace c9728b065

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "provide", object := "application_of_cost_sharing_levels_applicable", conditions := ["condition_drug_thatm_ism_non_a_preferred_drug", "condition_prescribing_physician_determines_thatm_the_preferred_drug", "locative_carrying_out_paragraph_1_a_state", "purpose_individual_alt_both", "purpose_individual_alt_wouldm_havem_adverse_effects", "purpose_treatment_of_the_same_condition_either_wouldm_non_be_asm_effective", "recipient_preferred_drug", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9792 :
    readRule rule = ("O", "waiver",
      "provide", "application_of_cost_sharing_levels_applicable",
      ["condition_drug_thatm_ism_non_a_preferred_drug", "condition_prescribing_physician_determines_thatm_the_preferred_drug", "locative_carrying_out_paragraph_1_a_state", "purpose_individual_alt_both", "purpose_individual_alt_wouldm_havem_adverse_effects", "purpose_treatment_of_the_same_condition_either_wouldm_non_be_asm_effective", "recipient_preferred_drug", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9792
end c9728b065

-- Original draft: clause:sha256:3d816fd6ec1a5d20ff9488ba3d80c682fd54b79ed435b0152373ff2d1c78897b
-- 42 U.S.C. § 1396o-1 (kernel_status=pass)
namespace c1f3572f2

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

def rule : CanonicalRule := { modality := "P", actor := "2021", action := "seriously", object := "complicate_the_treatment_of_covid_19", conditions := ["actor_coordination_plus_ending_on_the_last_day_of_the_4c6bd5bf", "adjunct_alt_presumed", "condition_individual_whomarker_ism_diagnosed", "condition_otherwisem_covered_under_the_state_plan_alt_waiver_of_such_plan", "locative_testing_plus_treatments", "purpose_covid_19_including_specialized_equipment_plus_therapies_including_preventive_therapies_plus", "recipient_havem_covid_19", "recipient_havem_covid_19_the_treatment_of_a_condition_thatm", "scope_xiii", "temporal_throughout_the_period_beginning_on_march_11"], exceptions := [], temporal := ["after_the_last_day_of_the_emergency_period_described", "during_the_period", "during_whichm_such_individual_hasm_alt_ism_presumed"] }

theorem shardTransport9789 :
    readRule rule = ("P", "2021",
      "seriously", "complicate_the_treatment_of_covid_19",
      ["actor_coordination_plus_ending_on_the_last_day_of_the_4c6bd5bf", "adjunct_alt_presumed", "condition_individual_whomarker_ism_diagnosed", "condition_otherwisem_covered_under_the_state_plan_alt_waiver_of_such_plan", "locative_testing_plus_treatments", "purpose_covid_19_including_specialized_equipment_plus_therapies_including_preventive_therapies_plus", "recipient_havem_covid_19", "recipient_havem_covid_19_the_treatment_of_a_condition_thatm", "scope_xiii", "temporal_throughout_the_period_beginning_on_march_11"], [],
      ["after_the_last_day_of_the_emergency_period_described", "during_the_period", "during_whichm_such_individual_hasm_alt_ism_presumed"]) := rfl

#print axioms shardTransport9789
end c1f3572f2

-- Original draft: clause:sha256:48a1a9a30556eefcf735aac4e18d11e9f53d4c2e057ca3e933e550974119c746
-- 42 U.S.C. § 1396o-1 (kernel_status=pass)
namespace cbd305ada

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as preventing a provider from reducing or waiving the application of such cost sharing on a case-by-case basis", scope := [], crossRefs := [] }

theorem shardTransport9795 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as preventing a provider from reducing or waiving the application of such cost sharing on a case-by-case basis", [], []) := rfl

#print axioms shardTransport9795
end cbd305ada

-- Original draft: clause:sha256:4c7bdef24cf57233971e541d31729c43535e1dc779214df06fc1a56853370170
-- 42 U.S.C. § 1396o-1 (kernel_status=pass)
namespace ca38ac599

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

def rule : ConstitutiveRule := { preamble := "Exclusion authority Nothing in this subsection", verb := "shall be construed", complement := "as preventing a State from excluding specified drugs or classes of drugs from the application of paragraph (1)", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport9793 :
    readConstitutive rule = ("Exclusion authority Nothing in this subsection", "shall be construed", "as preventing a State from excluding specified drugs or classes of drugs from the application of paragraph (1)", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport9793
end ca38ac599

-- Original draft: clause:sha256:6fa7ff1cf3696d81e700a77205e39650887a5c6e72dfc2244a3322065b8e8b7a
-- 42 U.S.C. § 1396o-1 (kernel_status=pass)
namespace c1ecc0c04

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this paragraph", verb := "shall be construed", complement := "as preventing a State from exempting additional classes of individuals from premiums under this section or from exempting additional individuals or services from cost sharing under subsection (a)", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport9790 :
    readConstitutive rule = ("Construction Nothing in this paragraph", "shall be construed", "as preventing a State from exempting additional classes of individuals from premiums under this section or from exempting additional individuals or services from cost sharing under subsection (a)", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport9790
end c1ecc0c04

-- Original draft: clause:sha256:b2ad6f5420d51dafca41e30cce90435b60efc6be793037b083fb12df56af2869
-- 42 U.S.C. § 1396o-1 (kernel_status=pass)
namespace c11be1272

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

def rule : CanonicalRule := { modality := "P", actor := "application_toward_exempt_populations", action := "impose", object := "cost_sharing_under_paragraph_1", conditions := ["actor_qualifier_described_in_subsection_a_2_a_alt_whomarker_ism_non", "adjunct_outpatient_department_alt_other_alternative_health_care_provider", "adjunct_respect", "condition_cost_sharing", "condition_individual", "cross_reference_b_3_b", "cross_reference_section_1396", "locative_amount_thatm_does_non_exceed_a_nominal_amount_asm_otherwisem_determined", "locative_geographic_area_of_the_hospital_emergency_department_involved", "locative_paragraph_1_a_state", "purpose_care", "recipient_non_emergency_services_described", "recipient_receive_such_care", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9798 :
    readRule rule = ("P", "application_toward_exempt_populations",
      "impose", "cost_sharing_under_paragraph_1",
      ["actor_qualifier_described_in_subsection_a_2_a_alt_whomarker_ism_non", "adjunct_outpatient_department_alt_other_alternative_health_care_provider", "adjunct_respect", "condition_cost_sharing", "condition_individual", "cross_reference_b_3_b", "cross_reference_section_1396", "locative_amount_thatm_does_non_exceed_a_nominal_amount_asm_otherwisem_determined", "locative_geographic_area_of_the_hospital_emergency_department_involved", "locative_paragraph_1_a_state", "purpose_care", "recipient_non_emergency_services_described", "recipient_receive_such_care", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9798
end c11be1272

-- Original draft: clause:sha256:c3145443434b3d3e3a1c375a3f631d0cddfe9f372ecda2fb8f2622fc2df8c150
-- 42 U.S.C. § 1396o-1 (kernel_status=pass)
namespace cb994a976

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_toward_nominal", action := "exceed", object := "nominal_amount_asm_otherwisem_determined", conditions := ["actor_qualifier_whomarker_ism_non_subject_toward_cost_sharing", "adjunct_respect", "condition_individual", "cross_reference_a_due", "cross_reference_section_1396", "purpose_exempt_populations", "recipient_application_of_paragraph_1_b_any_cost_sharing_under_paragraph_1_a", "recipient_non_preferred_drug", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9791 :
    readRule rule = ("F", "limitation_toward_nominal",
      "exceed", "nominal_amount_asm_otherwisem_determined",
      ["actor_qualifier_whomarker_ism_non_subject_toward_cost_sharing", "adjunct_respect", "condition_individual", "cross_reference_a_due", "cross_reference_section_1396", "purpose_exempt_populations", "recipient_application_of_paragraph_1_b_any_cost_sharing_under_paragraph_1_a", "recipient_non_preferred_drug", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9791
end cb994a976

-- Original draft: clause:sha256:cadd293b4950dfbe73710ec0953ded5f009a73d23706c216fbce62ebf1d4b429
-- 42 U.S.C. § 1396o-1 (kernel_status=pass)
namespace ceb4743d6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as preventing a State from applying (or waiving) cost sharing otherwise permissible under this section to services described in clause (iii)", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport9796 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as preventing a State from applying (or waiving) cost sharing otherwise permissible under this section to services described in clause (iii)", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport9796
end ceb4743d6

-- Original draft: clause:sha256:e44ea4185fa967457142336ace419dd238ccf5b00328d5ade7c56b2e8aef257b
-- 42 U.S.C. § 1396o-1 (kernel_status=pass)
namespace c4ea3faf4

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

def rule : ConstitutiveRule := { preamble := "Limit on aggregate cost sharing To the extent cost sharing under subsections (c) and (e) or under section 1396 o of this title is imposed against individuals described in subparagraph (A), the limitation under subsection (b)(1)(B)(ii) on the total aggregate amount of cost sharing", verb := "shall apply", complement := "to such cost sharing for all individuals in a family described in subparagraph (A) in the same manner as such limitations apply to cost sharing and families described in subsection (b)(1)(B)(ii)", scope := ["(B)"], crossRefs := ["section 1396", "this title"] }

theorem shardTransport9788 :
    readConstitutive rule = ("Limit on aggregate cost sharing To the extent cost sharing under subsections (c) and (e) or under section 1396 o of this title is imposed against individuals described in subparagraph (A), the limitation under subsection (b)(1)(B)(ii) on the total aggregate amount of cost sharing", "shall apply", "to such cost sharing for all individuals in a family described in subparagraph (A) in the same manner as such limitations apply to cost sharing and families described in subsection (b)(1)(B)(ii)", ["(B)"], ["section 1396", "this title"]) := rfl

#print axioms shardTransport9788
end c4ea3faf4

-- Original draft: clause:sha256:edf27917c31994387a52a3348c5c1ef42c7f1208e29faefebb4a460ba1876914
-- 42 U.S.C. § 1396o-1 (kernel_status=pass)
namespace c48aba19f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as superseding (or preventing the application of) subsection (g), (i), (j), or (k) of section 1396 o of this title", scope := [], crossRefs := ["section 1396", "this section", "this title"] }

theorem shardTransport9787 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as superseding (or preventing the application of) subsection (g), (i), (j), or (k) of section 1396 o of this title", [], ["section 1396", "this section", "this title"]) := rfl

#print axioms shardTransport9787
end c48aba19f

-- Original draft: clause:sha256:f4777f29d13af8f6cddb5d00f5504d5872123dc7880d7bc71eb7dcbbc8fd5ce9
-- 42 U.S.C. § 1396o-1 (kernel_status=pass)
namespace c7730d7e1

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_a_individuals_with_family_income_between_100_plus_150_percent", action := "exceed", object := "twice_the_amount_determined", conditions := ["actor_qualifier_described_in_subsection_b_1_whomarker_ism_non_12396413", "actor_qualifier_of_the_poverty_line_in_the_case_of_an_individual", "condition_percent_of_income_limitation_otherwisem_applicable", "cross_reference_b_1_b_ii", "cross_reference_section_1396", "recipient_be_nominal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9797 :
    readRule rule = ("F", "limitations_a_individuals_with_family_income_between_100_plus_150_percent",
      "exceed", "twice_the_amount_determined",
      ["actor_qualifier_described_in_subsection_b_1_whomarker_ism_non_12396413", "actor_qualifier_of_the_poverty_line_in_the_case_of_an_individual", "condition_percent_of_income_limitation_otherwisem_applicable", "cross_reference_b_1_b_ii", "cross_reference_section_1396", "recipient_be_nominal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9797
end c7730d7e1

-- Registration of usc:us:42:1396o-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396o1
