-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb41
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:136d709f8aafcffbd1bf73810b87ebf348323bf787d5c7ff625ea094d20cc73d
-- 42 U.S.C. § 290bb-41 (kernel_status=pass)
namespace c00cfe928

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_a_state_political_subdivision_of_a_702fe735", "adjunct_matters_including_a_recognizing_the_signs_plus_symptoms_4acd6d0b", "adjunct_mental_illness_plus_c_suicide_intervention_plus_prevention", "adjunct_mental_illness_plus_other_relevant_resources_alt_ii_1594f71d", "adjunct_such_grant", "cross_reference_this_subsection", "locative_community", "manner_paragraph_1", "purpose_evidence_based_programs_thatm_provide_training_plus_education", "purpose_individuals", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport23150 :
    readRule rule = ("O", "use",
      "use", "funds",
      ["actor_qualifier_of_funds_a_state_political_subdivision_of_a_702fe735", "adjunct_matters_including_a_recognizing_the_signs_plus_symptoms_4acd6d0b", "adjunct_mental_illness_plus_c_suicide_intervention_plus_prevention", "adjunct_mental_illness_plus_other_relevant_resources_alt_ii_1594f71d", "adjunct_such_grant", "cross_reference_this_subsection", "locative_community", "manner_paragraph_1", "purpose_evidence_based_programs_thatm_provide_training_plus_education", "purpose_individuals", "scope_5"], [],
      []) := rfl

#print axioms shardTransport23150
end c00cfe928

-- Original draft: clause:sha256:76981f03be486311d27d4193e9ec1ac10e079f934321cfc3991de33ba4e7db80
-- 42 U.S.C. § 290bb-41 (kernel_status=pass)
namespace c2e9238bb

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

def rule : CanonicalRule := { modality := "O", actor := "mental_health_awareness_training_grants_1", action := "award", object := "grants", conditions := ["adjunct_mental_illness", "adjunct_mental_illness_plus", "condition_necessary", "locative_community", "locative_general_the_secretary", "manner_secretary", "purpose_individuals", "recipient_appropriate_mental_health_services", "recipient_identify_plus_appropriately_respond", "recipient_persons", "recipient_provide_education", "recipient_recognize_symptoms_of_childhood_plus_adolescent_mental_disorders", "recipient_refer_family_members", "recipient_states_political_subdivisions_of_states_indian_tribes_tribal_8da2ede8", "recipient_such_teachers_plus_personnel_regarding_resources_thatm_arem_available", "recipient_train_emergency_services_personnel_veterans_law_enforcement_plus_b6238972", "recipient_train_teachers_plus_other_relevant_school_personnel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23148 :
    readRule rule = ("O", "mental_health_awareness_training_grants_1",
      "award", "grants",
      ["adjunct_mental_illness", "adjunct_mental_illness_plus", "condition_necessary", "locative_community", "locative_general_the_secretary", "manner_secretary", "purpose_individuals", "recipient_appropriate_mental_health_services", "recipient_identify_plus_appropriately_respond", "recipient_persons", "recipient_provide_education", "recipient_recognize_symptoms_of_childhood_plus_adolescent_mental_disorders", "recipient_refer_family_members", "recipient_states_political_subdivisions_of_states_indian_tribes_tribal_8da2ede8", "recipient_such_teachers_plus_personnel_regarding_resources_thatm_arem_available", "recipient_train_emergency_services_personnel_veterans_law_enforcement_plus_b6238972", "recipient_train_teachers_plus_other_relevant_school_personnel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23148
end c2e9238bb

-- Original draft: clause:sha256:83b7fabaef95ac4d5b4912b857d410c3d4ac6299777dcdcf22a6170e00689266
-- 42 U.S.C. § 290bb-41 (kernel_status=pass)
namespace c05151f8f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants_in_accordance_with_the_provisions_of_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport23147 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants_in_accordance_with_the_provisions_of_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport23147
end c05151f8f

-- Original draft: clause:sha256:c3b04330b5195b7ddd218a171ee49f32702d294c0513d8b710471020fc7fee0d
-- 42 U.S.C. § 290bb-41 (kernel_status=pass)
namespace ccc5464be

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "ensure", object := "such_grants_awarded", conditions := ["actor_qualifier_of_awards_the_secretary", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23149 :
    readRule rule = ("O", "distribution",
      "ensure", "such_grants_awarded",
      ["actor_qualifier_of_awards_the_secretary", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23149
end ccc5464be

-- Registration of usc:us:42:290bb-41 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb41
