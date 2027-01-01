-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285g5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3df2ab1cffee8ab6e869880a3d9a65f92f615dc334fa4cc188966172982a6586
-- 42 U.S.C. § 285g-5 (kernel_status=pass)
namespace c708ab3d3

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "use", object := "funds_provided", conditions := ["cross_reference_a", "locative_clinical_trials_conducted_under_such_paragraph", "locative_programs_described", "locative_subparagraph_c_of_paragraph_1_plus", "purpose_health_plus_allied_health_professionals_enrolled", "recipient_individuals_serving_asm_subjects", "recipient_provide_fees", "recipient_provide_stipends", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22365 :
    readRule rule = ("P", "center",
      "use", "funds_provided",
      ["cross_reference_a", "locative_clinical_trials_conducted_under_such_paragraph", "locative_programs_described", "locative_subparagraph_c_of_paragraph_1_plus", "purpose_health_plus_allied_health_professionals_enrolled", "recipient_individuals_serving_asm_subjects", "recipient_provide_fees", "recipient_provide_stipends", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22365
end c708ab3d3

-- Original draft: clause:sha256:7dc321e299e459897db64e13b291654f02756d48f300f6c4102c180a9291ef73
-- 42 U.S.C. § 285g-5 (kernel_status=pass)
namespace c5e719bed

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_for", object := "period_non_exceeding_5_years", conditions := ["actor_qualifier_of_support_support_of_a_center", "cross_reference_a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport22366 :
    readRule rule = ("P", "period",
      "be_for", "period_non_exceeding_5_years",
      ["actor_qualifier_of_support_support_of_a_center", "cross_reference_a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport22366
end c5e719bed

-- Original draft: clause:sha256:9a6f2e053f86bce8e14bb5da3542343695bfaa260f6da156a86b32543a848cb4
-- 42 U.S.C. § 285g-5 (kernel_status=pass)
namespace c56e6e543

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

def rule : EnumeratedObligationRule := { preamble := "Duties (1) Each center assisted under this section", verb := "shall, in carrying out the purpose of the center involved", items := ["(A) conduct clinical and other applied research, including— (i) for centers with respect to contraception, clinical trials of new or improved drugs and devices for use by males and females (including barrier methods)", "(ii) for centers with respect to infertility, clinical trials of new or improved drugs and devices for the diagnosis and treatment of infertility in males and females", "(B) develop protocols for training physicians, scientists, nurses, and other health and allied health professionals", "(C) conduct training programs for such individuals", "(D) develop model continuing education programs for such professionals", "(E) disseminate information to such professionals and the public"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport22364 :
    readEnumerated rule = ("Duties (1) Each center assisted under this section", "shall, in carrying out the purpose of the center involved", ["(A) conduct clinical and other applied research, including— (i) for centers with respect to contraception, clinical trials of new or improved drugs and devices for use by males and females (including barrier methods)", "(ii) for centers with respect to infertility, clinical trials of new or improved drugs and devices for the diagnosis and treatment of infertility in males and females", "(B) develop protocols for training physicians, scientists, nurses, and other health and allied health professionals", "(C) conduct training programs for such individuals", "(D) develop model continuing education programs for such professionals", "(E) disseminate information to such professionals and the public"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport22364
end c56e6e543

-- Original draft: clause:sha256:e0e4d1d94c1e75b7de706d548add02185c5341cd4f16797407394dcec8a5fbd5
-- 42 U.S.C. § 285g-5 (kernel_status=pass)
namespace c6e510541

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

def rule : CanonicalRule := { modality := "O", actor := "grants_plus_contracts_the_director", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_institute_later_consultation_with_the_advisory_council_for_the_institute", "adjunct_public_alt_nonprofit_private_entities", "locative_contracts", "purpose_development_plus_operation_of_centers", "purpose_purpose_of_improving_methods_of_contraception_plus_centers", "purpose_purpose_of_improving_methods_of_diagnosis_plus_treatment_of_infertility", "recipient_alt_enter", "recipient_conduct_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22363 :
    readRule rule = ("O", "grants_plus_contracts_the_director",
      "make", "grants",
      ["actor_qualifier_of_the_institute_later_consultation_with_the_advisory_council_for_the_institute", "adjunct_public_alt_nonprofit_private_entities", "locative_contracts", "purpose_development_plus_operation_of_centers", "purpose_purpose_of_improving_methods_of_contraception_plus_centers", "purpose_purpose_of_improving_methods_of_diagnosis_plus_treatment_of_infertility", "recipient_alt_enter", "recipient_conduct_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22363
end c6e510541

-- Original draft: clause:sha256:f86caacb41f5e401ce26213ee89bc4036df0e18fa651ad96ab204501d3328f48
-- 42 U.S.C. § 285g-5 (kernel_status=pass)
namespace c58c51b93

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

def rule : CanonicalRule := { modality := "P", actor := "such_period", action := "be_extended", object := "extended", conditions := ["condition_operations_of_such_center_havem_beenm_reviewed", "condition_operations_of_such_center_havem_beenm_reviewed_by_58293791", "condition_such_group_hasm_recommended", "condition_such_group_hasm_recommended_toward_the_director_thatm_fcad76c6", "manner_appropriate_technical_plus_scientific_peer_review_group_established", "manner_director_plus", "purpose_one_alt_more_additional_periods_non_exceeding_5_years", "recipient_director_thatm_such_period_should_be_extended"], exceptions := [], temporal := [] }

theorem shardTransport22367 :
    readRule rule = ("P", "such_period",
      "be_extended", "extended",
      ["condition_operations_of_such_center_havem_beenm_reviewed", "condition_operations_of_such_center_havem_beenm_reviewed_by_58293791", "condition_such_group_hasm_recommended", "condition_such_group_hasm_recommended_toward_the_director_thatm_fcad76c6", "manner_appropriate_technical_plus_scientific_peer_review_group_established", "manner_director_plus", "purpose_one_alt_more_additional_periods_non_exceeding_5_years", "recipient_director_thatm_such_period_should_be_extended"], [],
      []) := rfl

#print axioms shardTransport22367
end c58c51b93

-- Registration of usc:us:42:285g-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285g5
