-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23687e79a94d74b7d8cd669027bdef3d1d1700164f47999df328f32573e35312
-- 42 U.S.C. § 254v (kernel_status=pass)
namespace cb7507d66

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

def rule : CanonicalRule := { modality := "P", actor := "obligated_service_1", action := "count", object := "towards_such_participant_s_completion", conditions := ["actor_qualifier_described_in_subsection_a_thatm_a_participant_provides", "condition_any_limitation_imposed_under_paragraph_2", "locative_general_any_service", "object_qualifier_of_any_obligated_service_requirements_under_the_scholarship_8cd14355", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20678 :
    readRule rule = ("P", "obligated_service_1",
      "count", "towards_such_participant_s_completion",
      ["actor_qualifier_described_in_subsection_a_thatm_a_participant_provides", "condition_any_limitation_imposed_under_paragraph_2", "locative_general_any_service", "object_qualifier_of_any_obligated_service_requirements_under_the_scholarship_8cd14355", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20678
end cb7507d66

-- Original draft: clause:sha256:687ee6612ffe6f9c1f2d4f3f216606bcdd5269447e388dab87a13dee89461f82
-- 42 U.S.C. § 254v (kernel_status=pass)
namespace c153c939f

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

def rule : CanonicalRule := { modality := "P", actor := "schools_plus_community_based_settings_an_entity_toward", action := "direct", object := "such_participant", conditions := ["actor_qualifier_whichm_a_participant_in_the_scholarship_program_alt_cf052e3a", "locative_health_professional_shortage_area", "recipient_provide_service_asm_a_behavioral_alt_mental_health_5a5d6438", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20677 :
    readRule rule = ("P", "schools_plus_community_based_settings_an_entity_toward",
      "direct", "such_participant",
      ["actor_qualifier_whichm_a_participant_in_the_scholarship_program_alt_cf052e3a", "locative_health_professional_shortage_area", "recipient_provide_service_asm_a_behavioral_alt_mental_health_5a5d6438", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20677
end c153c939f

-- Original draft: clause:sha256:be603906a4f0f3d3c4a08d5e172e94ed0901d0405da2dd47b30f95a9bb492dd2
-- 42 U.S.C. § 254v (kernel_status=pass)
namespace ca8472477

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

def rule : CanonicalRule := { modality := "O", actor := "rule", action := "be_despite", object := "any_other_provision_of_this_subpart_alt_subpart_ii", conditions := ["actor_qualifier_of_construction_the_authorization", "cross_reference_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20679 :
    readRule rule = ("O", "rule",
      "be_despite", "any_other_provision_of_this_subpart_alt_subpart_ii",
      ["actor_qualifier_of_construction_the_authorization", "cross_reference_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20679
end ca8472477

-- Registration of usc:us:42:254v is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254v
