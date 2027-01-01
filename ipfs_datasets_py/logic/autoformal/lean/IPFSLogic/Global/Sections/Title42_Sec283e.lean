-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec283e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26628f3db8ce8d5d0a995704b9d50687f39f599066ea2217168ce96f35198dd8
-- 42 U.S.C. § 283e (kernel_status=pass)
namespace c02d173d2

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_included", object := "in_the_first_biennial_report_under", conditions := ["actor_qualifier_made_in_the_plan", "actor_qualifier_of_any_revision", "object_qualifier_thatm_ism_submitted"], exceptions := [], temporal := ["after_the_revision_ism_made"] }

theorem shardTransport21853 :
    readRule rule = ("O", "description",
      "be_included", "in_the_first_biennial_report_under",
      ["actor_qualifier_made_in_the_plan", "actor_qualifier_of_any_revision", "object_qualifier_thatm_ism_submitted"], [],
      ["after_the_revision_ism_made"]) := rfl

#print axioms shardTransport21853
end c02d173d2

-- Original draft: clause:sha256:390bcaf5f0c8ad6f27f32683491c7d2995319b181061b7ecb3f60b4b5304d5b3
-- 42 U.S.C. § 283e (kernel_status=pass)
namespace c03b7897a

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

def rule : EnumeratedObligationRule := { preamble := "The Committee", verb := "shall be composed of", items := ["(A) the Directors of each of the national research institutes (or the designees of such Directors)", "(B) representatives of the Environmental Protection Agency, the Food and Drug Administration, the Consumer Product Safety Commission, the National Science Foundation, and such additional agencies as the Director of NIH determines to be appropriate, which representatives shall include not less than one veterinarian with expertise in laboratory-animal medicine"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport21857 :
    readEnumerated rule = ("The Committee", "shall be composed of", ["(A) the Directors of each of the national research institutes (or the designees of such Directors)", "(B) representatives of the Environmental Protection Agency, the Food and Drug Administration, the Consumer Product Safety Commission, the National Science Foundation, and such additional agencies as the Director of NIH determines to be appropriate, which representatives shall include not less than one veterinarian with expertise in laboratory-animal medicine"], ["(3)"], []) := rfl

#print axioms shardTransport21857
end c03b7897a

-- Original draft: clause:sha256:6a8d6cf0749c237734a26939e889f98bbe75e89fb389cf75c2309d470d52a731
-- 42 U.S.C. § 283e (kernel_status=pass)
namespace c38495be7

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_the_director", action := "prepare", object := "plan_1", conditions := ["actor_qualifier_of_nih_later_consultation_with_the_committee_established", "cross_reference_e", "locative_a_methods_of_biomedical_research_plus_experimentation_thatm_fc8beee8", "locative_paragraph_1_3", "locative_plus_experimentation_thatm_reduce_the_number_of_animals_used", "locative_such_animals_plus_d_methods_of_such_research_e53dab9b", "locative_such_research_c_methods_of_such_research_plus_862b692b", "locative_use_of_such_methods_thatm_havem_beenm_found", "manner_scientific_community_of_such_methods_thatm_havem_beenm_found", "purpose_encouraging_the_acceptance", "purpose_establishing_the_validity_plus_reliability_of_the_methods_described", "purpose_national_institutes_of_health", "purpose_training_scientists", "recipient_be_valid_plus_reliable", "recipient_be_valid_plus_reliable_plus_4", "recipient_conduct_alt_support_research", "scope_a"], exceptions := ["exception_marine_mammals_2"], temporal := [] }

theorem shardTransport21851 :
    readRule rule = ("O", "preparation_the_director",
      "prepare", "plan_1",
      ["actor_qualifier_of_nih_later_consultation_with_the_committee_established", "cross_reference_e", "locative_a_methods_of_biomedical_research_plus_experimentation_thatm_fc8beee8", "locative_paragraph_1_3", "locative_plus_experimentation_thatm_reduce_the_number_of_animals_used", "locative_such_animals_plus_d_methods_of_such_research_e53dab9b", "locative_such_research_c_methods_of_such_research_plus_862b692b", "locative_use_of_such_methods_thatm_havem_beenm_found", "manner_scientific_community_of_such_methods_thatm_havem_beenm_found", "purpose_encouraging_the_acceptance", "purpose_establishing_the_validity_plus_reliability_of_the_methods_described", "purpose_national_institutes_of_health", "purpose_training_scientists", "recipient_be_valid_plus_reliable", "recipient_be_valid_plus_reliable_plus_4", "recipient_conduct_alt_support_research", "scope_a"], ["exception_marine_mammals_2"],
      []) := rfl

#print axioms shardTransport21851
end c38495be7

-- Original draft: clause:sha256:9c4f98425e90900d9a0b776b71fba58aa242f4ea2731cdda8cb5e4040c9260d8
-- 42 U.S.C. § 283e (kernel_status=pass)
namespace cf287afcc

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_review_plus_revision_the_director", action := "periodically", object := "review_plus", conditions := ["actor_qualifier_of_nih", "cross_reference_a", "locative_plan_required", "object_qualifier_asm_appropriate_make_revisions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21852 :
    readRule rule = ("O", "periodic_review_plus_revision_the_director",
      "periodically", "review_plus",
      ["actor_qualifier_of_nih", "cross_reference_a", "locative_plan_required", "object_qualifier_asm_appropriate_make_revisions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21852
end cf287afcc

-- Original draft: clause:sha256:a236110b62037df3d6fceeed49d80f154d44a6c04b11735f6df33b6506027b2f
-- 42 U.S.C. § 283e (kernel_status=pass)
namespace c5de63472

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "take", object := "such_actions", conditions := ["actor_qualifier_of_information_the_director_of_nih", "cross_reference_a_2", "locative_biomedical_alt_behavioral_research_alt_experimentation_information_respecting_the_methods_found", "object_qualifier_asm_maym_be_appropriate", "recipient_be_valid_plus_reliable", "recipient_convey", "recipient_scientists_plus_others_whomarker_use_animals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21854 :
    readRule rule = ("O", "dissemination",
      "take", "such_actions",
      ["actor_qualifier_of_information_the_director_of_nih", "cross_reference_a_2", "locative_biomedical_alt_behavioral_research_alt_experimentation_information_respecting_the_methods_found", "object_qualifier_asm_maym_be_appropriate", "recipient_be_valid_plus_reliable", "recipient_convey", "recipient_scientists_plus_others_whomarker_use_animals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21854
end c5de63472

-- Original draft: clause:sha256:a5c753a0ec4695f1e2f585e5dfa818ec0dd55de293f97f695251ad8ce96eef72
-- 42 U.S.C. § 283e (kernel_status=pass)
namespace cf37e6227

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_coordinating_committee_on_the_use", action := "establish", object := "inside_the_national_institutes_of_health_a_committee", conditions := ["actor_qualifier_of_animals_in_research_1_the_director_of_nih", "adjunct_use_of_animals", "locative_research", "locative_this_subsection_referred", "recipient_asm_the_committee", "recipient_be_known_asm_the_interagency_coordinating_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21855 :
    readRule rule = ("O", "interagency_coordinating_committee_on_the_use",
      "establish", "inside_the_national_institutes_of_health_a_committee",
      ["actor_qualifier_of_animals_in_research_1_the_director_of_nih", "adjunct_use_of_animals", "locative_research", "locative_this_subsection_referred", "recipient_asm_the_committee", "recipient_be_known_asm_the_interagency_coordinating_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21855
end cf37e6227

-- Original draft: clause:sha256:c7ff5c1bc2a2961e2bdd527a43ccedc1251406e52ba5bddd61029406cfe66548
-- 42 U.S.C. § 283e (kernel_status=pass)
namespace c549576c1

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "provide", object := "advice", conditions := ["adjunct_preparation_of_the_plan_required", "locative_subsection_a", "recipient_director_of_nih", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21856 :
    readRule rule = ("O", "committee",
      "provide", "advice",
      ["adjunct_preparation_of_the_plan_required", "locative_subsection_a", "recipient_director_of_nih", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21856
end c549576c1

-- Registration of usc:us:42:283e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec283e
