-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08aeced448eecfdc0d84e33b50f0681a45225546d3e610319eb961f6074cf458
-- 42 U.S.C. § 284e (kernel_status=pass)
namespace cbe261f7b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_through_grant_alt_contract", action := "enter", object := "into_a_grant_cooperative_agreement_alt_contract", conditions := ["adjunct_nonprofit_private_entity_involved", "locative_activities_regarding_the_prevention_plus_control_of_osteoporosis_plus_related_bone_disorders", "purpose_purpose_of_carrying_out_paragraph_1_the_director_of_nih", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21961 :
    readRule rule = ("O", "establishment_through_grant_alt_contract",
      "enter", "into_a_grant_cooperative_agreement_alt_contract",
      ["adjunct_nonprofit_private_entity_involved", "locative_activities_regarding_the_prevention_plus_control_of_osteoporosis_plus_related_bone_disorders", "purpose_purpose_of_carrying_out_paragraph_1_the_director_of_nih", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21961
end cbe261f7b

-- Original draft: clause:sha256:227e6e7ccb39324ec15e3c627d0de23f4fcdb499ffbd19f48ab6f3fa64d4add9
-- 42 U.S.C. § 284e (kernel_status=pass)
namespace c39894d54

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_directors_referred_toward", action := "jointly", object := "coordinate_the_programs_referred", conditions := ["adjunct_aging_research", "adjunct_arthritis_plus_musculoskeletal_diseases_interagency_coordinating_committee_plus_the_interagency_task_force", "locative_subsection_a", "locative_such_subsection_plus_consult", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21959 :
    readRule rule = ("O", "coordination_the_directors_referred_toward",
      "jointly", "coordinate_the_programs_referred",
      ["adjunct_aging_research", "adjunct_arthritis_plus_musculoskeletal_diseases_interagency_coordinating_committee_plus_the_interagency_task_force", "locative_subsection_a", "locative_such_subsection_plus_consult", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21959
end c39894d54

-- Original draft: clause:sha256:3eb69b0d683c83873b998b7e334a7008b6b0c751883c00e48eb1384966955ec6
-- 42 U.S.C. § 284e (kernel_status=pass)
namespace c16584c0f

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

def rule : CanonicalRule := { modality := "O", actor := "information_clearinghouse_1", action := "provide", object := "establishment_of_an_information_clearinghouse", conditions := ["actor_qualifier_described_in_subsection_a_the_director_of_nih", "adjunct_effective_dissemination_of_information", "adjunct_osteoporosis_plus_related_bone_disorders", "adjunct_part_of_health_professionals_patients_plus_the_public", "locative_carrying_out_the_purpose", "locative_general", "locative_order", "recipient_assist", "recipient_facilitate_plus_enhance_knowledge_plus_understanding", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport21960 :
    readRule rule = ("O", "information_clearinghouse_1",
      "provide", "establishment_of_an_information_clearinghouse",
      ["actor_qualifier_described_in_subsection_a_the_director_of_nih", "adjunct_effective_dissemination_of_information", "adjunct_osteoporosis_plus_related_bone_disorders", "adjunct_part_of_health_professionals_patients_plus_the_public", "locative_carrying_out_the_purpose", "locative_general", "locative_order", "recipient_assist", "recipient_facilitate_plus_enhance_knowledge_plus_understanding", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport21960
end c16584c0f

-- Original draft: clause:sha256:ed299ba7e749e5106d7366f8c86989fa7cb9dfc819685b11c65682dda1cb09a1
-- 42 U.S.C. § 284e (kernel_status=pass)
namespace cf8180ec1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_directors", action := "expand", object := "plus_intensify_the_programs_of_such_institutes", conditions := ["actor_coordination_national_institute_on_aging_the_national_institute_of_4a30c691", "actor_qualifier_of_the_national_institute_of_arthritis_plus_musculoskeletal_plus_skin_diseases", "adjunct_respect", "recipient_research_plus_related_activities_concerning_osteoporosis_paget_s_2b27444f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21958 :
    readRule rule = ("O", "establishment_the_directors",
      "expand", "plus_intensify_the_programs_of_such_institutes",
      ["actor_coordination_national_institute_on_aging_the_national_institute_of_4a30c691", "actor_qualifier_of_the_national_institute_of_arthritis_plus_musculoskeletal_plus_skin_diseases", "adjunct_respect", "recipient_research_plus_related_activities_concerning_osteoporosis_paget_s_2b27444f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21958
end cf8180ec1

-- Registration of usc:us:42:284e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284e
