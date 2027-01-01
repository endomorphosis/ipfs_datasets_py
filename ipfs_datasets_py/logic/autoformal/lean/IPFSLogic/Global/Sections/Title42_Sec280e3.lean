-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280e3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3318c83becc2b5fc46989a34b818c495f22d18586407ea94e5e8bf81c42d97e1
-- 42 U.S.C. § 280e-3 (kernel_status=pass)
namespace c0800b747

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation", action := "conduct", object := "study_required", conditions := ["actor_qualifier_of_state_the_secretary", "adjunct_any_registry_operated", "adjunct_secretary", "condition_state_agrees", "condition_state_agrees_toward_cooperate_with_the_secretary_in_2b06ceb3", "locative_conduct_of_the_study_including_providing_information", "locative_state_only", "locative_subsection_a", "manner_state_pursuant", "recipient_cooperate", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21371 :
    readRule rule = ("P", "cooperation",
      "conduct", "study_required",
      ["actor_qualifier_of_state_the_secretary", "adjunct_any_registry_operated", "adjunct_secretary", "condition_state_agrees", "condition_state_agrees_toward_cooperate_with_the_secretary_in_2b06ceb3", "locative_conduct_of_the_study_including_providing_information", "locative_state_only", "locative_subsection_a", "manner_state_pursuant", "recipient_cooperate", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21371
end c0800b747

-- Original draft: clause:sha256:ff11dfbb7cf1109ef022b1d31efe718c4307c58db6a1ed27935d097065857604
-- 42 U.S.C. § 280e-3 (kernel_status=pass)
namespace ca8d7e25e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_director", action := "conduct", object := "study", conditions := ["actor_qualifier_of_the_national_cancer_institute", "condition_in_general_subject_toward_subsections_c_plus_d", "locative_other_states", "locative_states_specified", "locative_subsection_b_arem_elevated_compared", "purpose_purpose_of_determining_the_factors_contributing", "recipient_fact_thatm_breast_cancer_mortality_rates", "recipient_rates", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21370 :
    readRule rule = ("O", "secretary_acting_through_the_director",
      "conduct", "study",
      ["actor_qualifier_of_the_national_cancer_institute", "condition_in_general_subject_toward_subsections_c_plus_d", "locative_other_states", "locative_states_specified", "locative_subsection_b_arem_elevated_compared", "purpose_purpose_of_determining_the_factors_contributing", "recipient_fact_thatm_breast_cancer_mortality_rates", "recipient_rates", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21370
end ca8d7e25e

-- Registration of usc:us:42:280e-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280e3
