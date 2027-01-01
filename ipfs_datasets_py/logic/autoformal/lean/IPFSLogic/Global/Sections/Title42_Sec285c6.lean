-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285c6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67f6918919e5bc10374ca082db351527fb916b7d844401a7634c4b22122da07b
-- 42 U.S.C. § 285c-6 (kernel_status=pass)
namespace c0288c604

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

def rule : CanonicalRule := { modality := "O", actor := "subcommittees", action := "review", object := "plus_evaluate_the_diabetes_plus_endocrine_plus_metabolic_diseases", conditions := ["discourse_also", "locative_administration_of_such_programs_asm_the_subcommittees_determine_arem_necessary", "object_qualifier_digestive_diseases_plus_nutrition_plus_kidney_urologic_plus_abe1bd4b", "recipient_advisory_council_such_changes"], exceptions := [], temporal := [] }

theorem shardTransport22235 :
    readRule rule = ("O", "subcommittees",
      "review", "plus_evaluate_the_diabetes_plus_endocrine_plus_metabolic_diseases",
      ["discourse_also", "locative_administration_of_such_programs_asm_the_subcommittees_determine_arem_necessary", "object_qualifier_digestive_diseases_plus_nutrition_plus_kidney_urologic_plus_abe1bd4b", "recipient_advisory_council_such_changes"], [],
      []) := rfl

#print axioms shardTransport22235
end c0288c604

-- Original draft: clause:sha256:b5796974b7bfa96fc350a77f44a72be852540b9707c611484e0c009b74896374
-- 42 U.S.C. § 285c-6 (kernel_status=pass)
namespace c02db7c3e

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

def rule : CanonicalRule := { modality := "O", actor := "subcommittees", action := "be_composed", object := "of_members_of_the_advisory_council", conditions := ["locative_diagnosis_prevention_plus_treatment_of_the_diseases", "locative_fields_of_education_plus_public_affairs", "object_qualifier_whomarker_arem_outstanding", "purpose_whichm_the_subcommittees_arem_established_plus_members_of_91665093"], exceptions := [], temporal := [] }

theorem shardTransport22233 :
    readRule rule = ("O", "subcommittees",
      "be_composed", "of_members_of_the_advisory_council",
      ["locative_diagnosis_prevention_plus_treatment_of_the_diseases", "locative_fields_of_education_plus_public_affairs", "object_qualifier_whomarker_arem_outstanding", "purpose_whichm_the_subcommittees_arem_established_plus_members_of_91665093"], [],
      []) := rfl

#print axioms shardTransport22233
end c02db7c3e

-- Original draft: clause:sha256:ffeefd7c9c219293d3e0bd21aec10ffd1567b7d1d1bf8edd85946103fa813420
-- 42 U.S.C. § 285c-6 (kernel_status=pass)
namespace ccbd025be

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

def rule : CanonicalRule := { modality := "O", actor := "subcommittees_arem_authorized_toward_review_applications", action := "recommend", object := "toward_the_advisory_council_those_applications_plus_contracts", conditions := ["actor_coordination_prevention_plus_treatment_of_the_diseases_for_whichm_61588c16", "actor_qualifier_made_toward_the_director_of_the_institute_for_91b1a42c", "object_qualifier_thatm_the_subcommittees_determine_will_best_carry_out_4aee7731"], exceptions := [], temporal := [] }

theorem shardTransport22234 :
    readRule rule = ("O", "subcommittees_arem_authorized_toward_review_applications",
      "recommend", "toward_the_advisory_council_those_applications_plus_contracts",
      ["actor_coordination_prevention_plus_treatment_of_the_diseases_for_whichm_61588c16", "actor_qualifier_made_toward_the_director_of_the_institute_for_91b1a42c", "object_qualifier_thatm_the_subcommittees_determine_will_best_carry_out_4aee7731"], [],
      []) := rfl

#print axioms shardTransport22234
end ccbd025be

-- Registration of usc:us:42:285c-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285c6
