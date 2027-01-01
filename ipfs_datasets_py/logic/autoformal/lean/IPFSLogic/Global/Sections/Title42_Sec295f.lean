-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26777a0b87da9c5d0264bb4d3d0c68ef536ad7951372005259fcfca17f691043
-- 42 U.S.C. § 295f (kernel_status=pass)
namespace cda555975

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

def rule : CanonicalRule := { modality := "O", actor := "program_administration_through_the_program_established", action := "enter", object := "into_contracts", conditions := ["adjunct_2027fe17d01d", "adjunct_81aabe53863a", "adjunct_a370145cefbe", "cross_reference_22fcdf984be2", "locative_1a3510c049ce", "locative_1d8c0986bd8d", "locative_3f00cb1109bb", "locative_423689719c3f", "locative_e77e3c38e5fe", "locative_f52c4eb86233", "manner_0b9aaf4a4336", "purpose_c24acb6b3841", "purpose_f4acda613c88", "recipient_9ec616c9fa4b", "recipient_d8fdd8170eb2", "recipient_fd44d2f06cb4", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_qualified_health_professional_s_a_participation"] }

theorem shardTransport23916 :
    readRule rule = ("O", "program_administration_through_the_program_established",
      "enter", "into_contracts",
      ["adjunct_2027fe17d01d", "adjunct_81aabe53863a", "adjunct_a370145cefbe", "cross_reference_22fcdf984be2", "locative_1a3510c049ce", "locative_1d8c0986bd8d", "locative_3f00cb1109bb", "locative_423689719c3f", "locative_e77e3c38e5fe", "locative_f52c4eb86233", "manner_0b9aaf4a4336", "purpose_c24acb6b3841", "purpose_f4acda613c88", "recipient_9ec616c9fa4b", "recipient_d8fdd8170eb2", "recipient_fd44d2f06cb4", "scope_8cca9bdc8360"], [],
      ["during_the_qualified_health_professional_s_a_participation"]) := rfl

#print axioms shardTransport23916
end cda555975

-- Original draft: clause:sha256:91e4bcd29d16060616341b4b5654c8885ede6ceb41dafb599290dd77b0b0818d
-- 42 U.S.C. § 295f (kernel_status=pass)
namespace c5d694893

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

def rule : CanonicalRule := { modality := "F", actor := "additional_eligibility_requirements_the_secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_eligible_individual", "condition_individual_ism_enrolled", "cross_reference_this_subsection", "locative_alt", "locative_graduate_program_the_program_ism_accredited_plus_the_d553528e", "manner_secretary", "purpose_provider_serving_a_health_professional_shortage_area_alt_medically_underserved_area_alt", "recipient_serve_a_medically_underserved_population_b_the_individual_a41684f5", "recipient_work", "scope_2"], exceptions := ["exception_a_the_individual_agrees", "exception_a_the_individual_agrees_toward_work_in"], temporal := [] }

theorem shardTransport23917 :
    readRule rule = ("F", "additional_eligibility_requirements_the_secretary",
      "enter", "into_a_contract",
      ["adjunct_eligible_individual", "condition_individual_ism_enrolled", "cross_reference_this_subsection", "locative_alt", "locative_graduate_program_the_program_ism_accredited_plus_the_d553528e", "manner_secretary", "purpose_provider_serving_a_health_professional_shortage_area_alt_medically_underserved_area_alt", "recipient_serve_a_medically_underserved_population_b_the_individual_a41684f5", "recipient_work", "scope_2"], ["exception_a_the_individual_agrees", "exception_a_the_individual_agrees_toward_work_in"],
      []) := rfl

#print axioms shardTransport23917
end c5d694893

-- Original draft: clause:sha256:993e240e498ecc064dca75cfb7552299737572169360874307797e685e3863fd
-- 42 U.S.C. § 295f (kernel_status=pass)
namespace cfdda8ab1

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_evidence_based_methods_plus_cultural_plus_linguistic_competence_bd1f8eef", "cross_reference_this_subsection", "locative_contracts", "locative_entering", "locative_school_alt_other_pre_kindergarten_elementary_alt_secondary_0ff04c37", "recipient_applicants_whomarker_1_arem_alt_will_be_working", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23918 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_evidence_based_methods_plus_cultural_plus_linguistic_competence_bd1f8eef", "cross_reference_this_subsection", "locative_contracts", "locative_entering", "locative_school_alt_other_pre_kindergarten_elementary_alt_secondary_0ff04c37", "recipient_applicants_whomarker_1_arem_alt_will_be_working", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23918
end cfdda8ab1

-- Original draft: clause:sha256:da1f859cec95c1392a5b5ddababcf22f35b93c38c80049229262162045cdeb28
-- 42 U.S.C. § 295f (kernel_status=pass)
namespace c96295ffe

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_2fbfe905268b", "adjunct_4d4fb51fbcfb", "purpose_4877aefe01b9", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport23919 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_2fbfe905268b", "adjunct_4d4fb51fbcfb", "purpose_4877aefe01b9", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport23919
end c96295ffe

-- Registration of usc:us:42:295f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295f
