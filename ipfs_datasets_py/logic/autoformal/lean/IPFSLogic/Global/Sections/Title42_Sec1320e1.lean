-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3d157413105a3beb591b9a8b80968a45990581ac8e6c6a59c5961347d78babc
-- 42 U.S.C. § 1320e-1 (kernel_status=pass)
namespace cf6c78a94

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

def rule : ConstitutiveRule := { preamble := "Nothing in the provisions of, or amendments made by the Patient Protection and Affordable Care Act,", verb := "shall be construed", complement := "to limit comparative clinical effectiveness research or any other research, evaluation, or dissemination of information concerning the likelihood that a health care treatment will result in disability", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3888 :
    readConstitutive rule = ("Nothing in the provisions of, or amendments made by the Patient Protection and Affordable Care Act,", "shall be construed", "to limit comparative clinical effectiveness research or any other research, evaluation, or dissemination of information concerning the likelihood that a health care treatment will result in disability", ["(3)"], []) := rfl

#print axioms shardTransport3888
end cf6c78a94

-- Original draft: clause:sha256:b3c8f2ade962603f3d402f1f8fd6ea39460b20702858995f40462faba1668614
-- 42 U.S.C. § 1320e-1 (kernel_status=pass)
namespace cd3c5a8ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "evidence_plus_findings", conditions := ["adjunct_research_conducted_under", "condition_only", "condition_such_use_ism_through_an_iterative_plus_transparent_92301c5b", "recipient_make_a_determination_regarding_coverage_under_subchapter_xviii", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3884 :
    readRule rule = ("P", "secretary",
      "use", "evidence_plus_findings",
      ["adjunct_research_conducted_under", "condition_only", "condition_such_use_ism_through_an_iterative_plus_transparent_92301c5b", "recipient_make_a_determination_regarding_coverage_under_subchapter_xviii", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3884
end cd3c5a8ef

-- Original draft: clause:sha256:b9ceb3fc041113e86a45b2bb95d0f2fd84af8e86adec46456056cb2add0ed365
-- 42 U.S.C. § 1320e-1 (kernel_status=pass)
namespace c684ae6b1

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "evidence_alt_findings", conditions := ["adjunct_comparative_clinical_effectiveness_research_conducted_under", "locative_alt_non_terminally_ill", "locative_alt_terminally_ill_individual_asm_of_lower_value_c02d8288", "locative_determining_coverage_reimbursement_alt_incentive_programs_under_subchapter_xviii", "locative_manner_thatm_treats_extending_the_life_of_an_elderly_disabled", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3886 :
    readRule rule = ("F", "secretary",
      "use", "evidence_alt_findings",
      ["adjunct_comparative_clinical_effectiveness_research_conducted_under", "locative_alt_non_terminally_ill", "locative_alt_terminally_ill_individual_asm_of_lower_value_c02d8288", "locative_determining_coverage_reimbursement_alt_incentive_programs_under_subchapter_xviii", "locative_manner_thatm_treats_extending_the_life_of_an_elderly_disabled", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3886
end c684ae6b1

-- Original draft: clause:sha256:c649bad4141edf65efecd3d7aabc3ad46db5c8ad648cd872f60944d606129e30
-- 42 U.S.C. § 1320e-1 (kernel_status=pass)
namespace c715e825c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "utilize", object := "such_an_adjusted_life_year_alt_such_a_similar_measure", conditions := ["object_qualifier_asm_a_threshold", "recipient_determine_coverage_reimbursement_alt_incentive_programs_under_subchapter_xviii"], exceptions := [], temporal := [] }

theorem shardTransport3890 :
    readRule rule = ("F", "secretary",
      "utilize", "such_an_adjusted_life_year_alt_such_a_similar_measure",
      ["object_qualifier_asm_a_threshold", "recipient_determine_coverage_reimbursement_alt_incentive_programs_under_subchapter_xviii"], [],
      []) := rfl

#print axioms shardTransport3890
end c715e825c

-- Original draft: clause:sha256:d4916af13fe28631733f59f6ecc89996bedfd72904e2df76e791d9ac9b9d7187
-- 42 U.S.C. § 1320e-1 (kernel_status=pass)
namespace c26f7e144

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "evidence_alt_findings", conditions := ["adjunct_choosing_a_health_care_treatment_based", "adjunct_comparative_clinical_effectiveness_research_conducted_under", "adjunct_how_the_individual_values_the_tradeoff_between_extending_760edef1", "adjunct_intent", "locative_determining_coverage_reimbursement_alt_incentive_programs_under_subchapter_xviii", "locative_manner_thatm_precludes_alt", "recipient_discourage_an_individual", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3887 :
    readRule rule = ("F", "secretary",
      "use", "evidence_alt_findings",
      ["adjunct_choosing_a_health_care_treatment_based", "adjunct_comparative_clinical_effectiveness_research_conducted_under", "adjunct_how_the_individual_values_the_tradeoff_between_extending_760edef1", "adjunct_intent", "locative_determining_coverage_reimbursement_alt_incentive_programs_under_subchapter_xviii", "locative_manner_thatm_precludes_alt", "recipient_discourage_an_individual", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3887
end c26f7e144

-- Original draft: clause:sha256:da8ff254545721513d9ae74e0a9b7f484f94f6fb6ec9d48a1dc996b83d35a76e
-- 42 U.S.C. § 1320e-1 (kernel_status=pass)
namespace c7127f759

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

def rule : CanonicalRule := { modality := "F", actor := "patient_centered_outcomes_research_institute_established_under", action := "develop", object := "alt_employ_a_dollars_per_quality_adjusted_life_year_alt_similar_measure", conditions := ["object_qualifier_thatm_discounts_the_value_of_a_life_because_b8574a66", "recipient_establish_what_type_of_health_care_ism_cost_effective_alt_recommended", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3889 :
    readRule rule = ("F", "patient_centered_outcomes_research_institute_established_under",
      "develop", "alt_employ_a_dollars_per_quality_adjusted_life_year_alt_similar_measure",
      ["object_qualifier_thatm_discounts_the_value_of_a_life_because_b8574a66", "recipient_establish_what_type_of_health_care_ism_cost_effective_alt_recommended", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3889
end c7127f759

-- Original draft: clause:sha256:fd87e8496125dde41299b7089e64c42e6f8637ab44ffe9f99a97c526e46d3377
-- 42 U.S.C. § 1320e-1 (kernel_status=pass)
namespace c00e28d18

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

def rule : ConstitutiveRule := { preamble := "Nothing in", verb := "shall be construed", complement := "as— (1) superceding or modifying the coverage of items or services under subchapter XVIII that the Secretary determines are reasonable and necessary under section 1395y( l )(1) of this title; or (2) authorizing the Secretary to deny coverage of items or services under such subchapter solely on the basis of comparative clinical effectiveness research", scope := ["(b)"], crossRefs := ["section 1395y(", "this title"] }

theorem shardTransport3885 :
    readConstitutive rule = ("Nothing in", "shall be construed", "as— (1) superceding or modifying the coverage of items or services under subchapter XVIII that the Secretary determines are reasonable and necessary under section 1395y( l )(1) of this title; or (2) authorizing the Secretary to deny coverage of items or services under such subchapter solely on the basis of comparative clinical effectiveness research", ["(b)"], ["section 1395y(", "this title"]) := rfl

#print axioms shardTransport3885
end c00e28d18

-- Registration of usc:us:42:1320e-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320e1
