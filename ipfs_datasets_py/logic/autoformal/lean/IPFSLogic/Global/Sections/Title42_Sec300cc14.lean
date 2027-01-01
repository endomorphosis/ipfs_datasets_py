-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:378bcc74fb488fcde576e357ec5d704482d9aacbac4298ae1133f9c1484b9012
-- 42 U.S.C. § 300cc-14 (kernel_status=pass)
namespace c139dc6af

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "program", conditions := ["actor_qualifier_of_program_1_later_consultation_with_the_aids_8c426b94", "adjunct_etiologic_agent", "adjunct_respect", "manner_commissioner_of_food_plus_drugs", "manner_individuals_infected", "purpose_evaluation_of_drugs_thatm_a_arem_non_approved", "purpose_purpose_of_treatments", "purpose_such_purpose", "purpose_such_syndrome", "recipient_acquired_immune_deficiency_syndrome_plus_b_arem_being_utilized", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24756 :
    readRule rule = ("O", "establishment",
      "establish", "program",
      ["actor_qualifier_of_program_1_later_consultation_with_the_aids_8c426b94", "adjunct_etiologic_agent", "adjunct_respect", "manner_commissioner_of_food_plus_drugs", "manner_individuals_infected", "purpose_evaluation_of_drugs_thatm_a_arem_non_approved", "purpose_purpose_of_treatments", "purpose_such_purpose", "purpose_such_syndrome", "recipient_acquired_immune_deficiency_syndrome_plus_b_arem_being_utilized", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24756
end c139dc6af

-- Original draft: clause:sha256:417f63fa011391c0e51267f326c79bdce4659ff99e76adcabcd34f8c17501e50
-- 42 U.S.C. § 300cc-14 (kernel_status=pass)
namespace c859aad18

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "make", object := "grants", conditions := ["adjunct_public_plus_nonprofit_private_entities", "adjunct_respect", "locative_cooperative_agreements_plus_contracts", "locative_subsection_a_the_secretary", "purpose_purpose_of_conducting_evaluations_required", "recipient_grants_plus_contracts_1", "recipient_plus_enter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24757 :
    readRule rule = ("P", "authority",
      "make", "grants",
      ["adjunct_public_plus_nonprofit_private_entities", "adjunct_respect", "locative_cooperative_agreements_plus_contracts", "locative_subsection_a_the_secretary", "purpose_purpose_of_conducting_evaluations_required", "recipient_grants_plus_contracts_1", "recipient_plus_enter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24757
end c859aad18

-- Original draft: clause:sha256:70b899a7cf8aae4cceab73c1fc10fc5ede16e7a41439c9b66ee57db0ca59b4b5
-- 42 U.S.C. § 300cc-14 (kernel_status=pass)
namespace cd404813f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "guidelines", conditions := ["adjunct_a_physicians_whose_clinical_practice_includes_a_significant_number_of_individuals", "adjunct_acquired_immune_deficiency_syndrome_b_individuals_whomarker_arem_infected", "adjunct_appropriate_expertise_alt_experience", "adjunct_etiologic_agent", "locative_paragraph_1_only", "object_qualifier_described", "purpose_such_syndrome_plus_c_other_individuals", "scope_2"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport24760 :
    readRule rule = ("P", "secretary",
      "establish", "guidelines",
      ["adjunct_a_physicians_whose_clinical_practice_includes_a_significant_number_of_individuals", "adjunct_acquired_immune_deficiency_syndrome_b_individuals_whomarker_arem_infected", "adjunct_appropriate_expertise_alt_experience", "adjunct_etiologic_agent", "locative_paragraph_1_only", "object_qualifier_described", "purpose_such_syndrome_plus_c_other_individuals", "scope_2"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport24760
end cd404813f

-- Original draft: clause:sha256:ac9018c7d4b544f99b1fc476ea2679d8c42e6ce1ee4bcd601c02618fbecbb056
-- 42 U.S.C. § 300cc-14 (kernel_status=pass)
namespace c81e6e74d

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_plus_ethical_guidelines_1_the_secretary", action := "establish", object := "appropriate_scientific_plus_ethical_guidelines", conditions := ["purpose_conduct_of_evaluations_carried_out_pursuant", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24758 :
    readRule rule = ("O", "scientific_plus_ethical_guidelines_1_the_secretary",
      "establish", "appropriate_scientific_plus_ethical_guidelines",
      ["purpose_conduct_of_evaluations_carried_out_pursuant", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24758
end c81e6e74d

-- Original draft: clause:sha256:b2efc3e14f8a9f6f64a02e7f9b10755cde6e25a0a90c990aa3f9e8162b643630
-- 42 U.S.C. § 300cc-14 (kernel_status=pass)
namespace cf18c360c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["cross_reference_b_1"], exceptions := ["exception_applicant_for_such_assistance_agrees_toward_comply_with_such_guidelines"], temporal := [] }

theorem shardTransport24759 :
    readRule rule = ("F", "secretary",
      "provide", "financial_assistance",
      ["cross_reference_b_1"], ["exception_applicant_for_such_assistance_agrees_toward_comply_with_such_guidelines"],
      []) := rfl

#print axioms shardTransport24759
end cf18c360c

-- Registration of usc:us:42:300cc-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc14
