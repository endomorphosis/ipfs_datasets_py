-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec14401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48fca68d45655e0b60a9ea9e00409f61492b058ba7ebaed8bdba9910547fd28a
-- 8 U.S.C. § 1440-1 (kernel_status=pass)
namespace c047faa29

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

def rule : CanonicalRule := { modality := "O", actor := "executive_department_under", action := "determine", object := "whether_the_person_satisfied_the_requirements", conditions := ["actor_qualifier_whichm_the_person_so_served", "object_qualifier_of_paragraphs_1_plus_2"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("O", "executive_department_under",
      "determine", "whether_the_person_satisfied_the_requirements",
      ["actor_qualifier_whichm_the_person_so_served", "object_qualifier_of_paragraphs_1_plus_2"], [],
      []) := rfl

#print axioms shardTransport1672
end c047faa29

-- Original draft: clause:sha256:81b8647b922ed82189b3251c9c0246155267f76e1100ecc117636a111523fab2
-- 8 U.S.C. § 1440-1 (kernel_status=pass)
namespace c009f4f65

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

def rule : CanonicalRule := { modality := "O", actor := "permitting_granting", action := "provide", object := "in_accordance_with_this_section", conditions := ["actor_qualifier_of_posthumous_citizenship_despite_any_other_provision_of_befdcabf", "condition_secretary_of_homeland_security_approves_an_application", "condition_secretary_of_homeland_security_approves_an_application_for_d7b70b4b", "cross_reference_c", "locative_subsection_b", "purpose_granting_of_posthumous_citizenship_at_the_time_of_death", "purpose_thatm_posthumous_citizenship", "recipient_person_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1671 :
    readRule rule = ("O", "permitting_granting",
      "provide", "in_accordance_with_this_section",
      ["actor_qualifier_of_posthumous_citizenship_despite_any_other_provision_of_befdcabf", "condition_secretary_of_homeland_security_approves_an_application", "condition_secretary_of_homeland_security_approves_an_application_for_d7b70b4b", "cross_reference_c", "locative_subsection_b", "purpose_granting_of_posthumous_citizenship_at_the_time_of_death", "purpose_thatm_posthumous_citizenship", "recipient_person_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1671
end c009f4f65

-- Original draft: clause:sha256:a849aa1847b283b52562c76ebbee032ff639457a2f00f34500d4ca933e895287
-- 8 U.S.C. § 1440-1 (kernel_status=pass)
namespace c337a149f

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

def rule : CanonicalRule := { modality := "P", actor := "requests", action := "be_filed", object := "on_behalf_of", conditions := ["actor_qualifier_described_in_subsection_b", "adjunct_bureau_of_citizenship_plus_immigration_services", "condition_so_requested", "condition_so_requested_by_the_next_of_kin", "locative_department_of_homeland_security_immediately_upon_the_death_1b0d80e7", "locative_general_a_request", "manner_next_of_kin", "manner_secretary_of_defense_alt_the_secretary_s_designee", "object_qualifier_thatm_person_a_upon_locating_the_next_of_kin_plus", "purpose_granting_of_posthumous_citizenship", "purpose_posthumous_citizenship_1", "recipient_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("P", "requests",
      "be_filed", "on_behalf_of",
      ["actor_qualifier_described_in_subsection_b", "adjunct_bureau_of_citizenship_plus_immigration_services", "condition_so_requested", "condition_so_requested_by_the_next_of_kin", "locative_department_of_homeland_security_immediately_upon_the_death_1b0d80e7", "locative_general_a_request", "manner_next_of_kin", "manner_secretary_of_defense_alt_the_secretary_s_designee", "object_qualifier_thatm_person_a_upon_locating_the_next_of_kin_plus", "purpose_granting_of_posthumous_citizenship", "purpose_posthumous_citizenship_1", "recipient_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1673
end c337a149f

-- Original draft: clause:sha256:cf3ad2226b427ba701c0076bdbc1487c6abcdec035fc123bc293ecbd45960fc6
-- 8 U.S.C. § 1440-1 (kernel_status=pass)
namespace ca2cd851c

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_director", action := "approve", object := "request", conditions := ["actor_qualifier_49f19405c4cf", "adjunct_83d4373f22ba", "adjunct_96590d05e96c", "adjunct_9fd6c4fe65f8", "condition_98dc17a0b68f", "condition_d82e6c3654d3", "manner_17658fce7479", "manner_35d22e7e69e3", "manner_719d60d83df5", "purpose_c0b493b2fc93", "scope_0e77e68ba547", "temporal_cf530a21b051", "temporal_d903c5a06a3d"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("O", "approval_the_director",
      "approve", "request",
      ["actor_qualifier_49f19405c4cf", "adjunct_83d4373f22ba", "adjunct_96590d05e96c", "adjunct_9fd6c4fe65f8", "condition_98dc17a0b68f", "condition_d82e6c3654d3", "manner_17658fce7479", "manner_35d22e7e69e3", "manner_719d60d83df5", "purpose_c0b493b2fc93", "scope_0e77e68ba547", "temporal_cf530a21b051", "temporal_d903c5a06a3d"], [],
      []) := rfl

#print axioms shardTransport1674
end ca2cd851c

-- Original draft: clause:sha256:d4f842286ee1b397def6428c2d41aba4046343165cb7caec2fa88fe81b85b5aa
-- 8 U.S.C. § 1440-1 (kernel_status=pass)
namespace c2f16fd71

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

def rule : CanonicalRule := { modality := "O", actor := "documentation", action := "send", object := "toward_the_next_of_kin_of_the_person", conditions := ["actor_qualifier_of_posthumous_citizenship_cond_the_director_of_the_a14ab92e", "condition_director_of_the_bureau_of_citizenship_plus_immigration_e5a05305", "object_qualifier_whomarker_ism_granted_citizenship_a_suitable_document_whichm_54294e74", "recipient_havem_beenm_a_citizen_of_the_united_states_861d3f01", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("O", "documentation",
      "send", "toward_the_next_of_kin_of_the_person",
      ["actor_qualifier_of_posthumous_citizenship_cond_the_director_of_the_a14ab92e", "condition_director_of_the_bureau_of_citizenship_plus_immigration_e5a05305", "object_qualifier_whomarker_ism_granted_citizenship_a_suitable_document_whichm_54294e74", "recipient_havem_beenm_a_citizen_of_the_united_states_861d3f01", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1675
end c2f16fd71

-- Registration of usc:us:8:1440-1 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec14401
