-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ed10f53d3c1a3325c570f7280a2637f7e2dd9820d99e9259ba82a6660d53bd
-- 42 U.S.C. § 294 (kernel_status=pass)
namespace cc7fa1965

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

def rule : CanonicalRule := { modality := "O", actor := "activities_an_entity", action := "use", object := "assistance_under_this_part", conditions := ["purpose_interdisciplinary_community_based_linkages", "purpose_strategic_workforce_supplementation_activities_asm_needed", "recipient_carry_out_innovative_demonstration_projects", "recipient_meet_national_goals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23730 :
    readRule rule = ("O", "activities_an_entity",
      "use", "assistance_under_this_part",
      ["purpose_interdisciplinary_community_based_linkages", "purpose_strategic_workforce_supplementation_activities_asm_needed", "recipient_carry_out_innovative_demonstration_projects", "recipient_meet_national_goals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23730
end cc7fa1965

-- Original draft: clause:sha256:8d68e1911712e326e01d8660ddb44cd8c34ad652b3a1cd3318076a36d9cc7c1c
-- 42 U.S.C. § 294 (kernel_status=pass)
namespace c62454073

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_toward_be_eligible_toward_receive_assistance", action := "use", object := "such_assistance", conditions := ["actor_qualifier_under_this_part_an_academic_institution", "adjunct_2_alt_more_disciplines", "locative_collaboration", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23729 :
    readRule rule = ("O", "collaboration_toward_be_eligible_toward_receive_assistance",
      "use", "such_assistance",
      ["actor_qualifier_under_this_part_an_academic_institution", "adjunct_2_alt_more_disciplines", "locative_collaboration", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23729
end c62454073

-- Original draft: clause:sha256:eef5ffb7b20d27732a14c977668fa27606ea117abd027cbecce5e52f16fb53d0
-- 42 U.S.C. § 294 (kernel_status=pass)
namespace cfba761d0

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

def rule : CanonicalRule := { modality := "P", actor := "such_assistance", action := "be_used", object := "consistent", conditions := ["adjunct_purposes_of_this_part", "adjunct_this_part_1", "purpose_faculty_development_3", "purpose_fellowship_trainees_5", "purpose_model_demonstration_programs_4", "purpose_other_activities_thatm_will_produce_outcomes_consistent", "purpose_provision_of_stipends", "recipient_develop_plus_support_training_programs_2", "recipient_provide_technical_assistance_plus_6"], exceptions := [], temporal := [] }

theorem shardTransport23731 :
    readRule rule = ("P", "such_assistance",
      "be_used", "consistent",
      ["adjunct_purposes_of_this_part", "adjunct_this_part_1", "purpose_faculty_development_3", "purpose_fellowship_trainees_5", "purpose_model_demonstration_programs_4", "purpose_other_activities_thatm_will_produce_outcomes_consistent", "purpose_provision_of_stipends", "recipient_develop_plus_support_training_programs_2", "recipient_provide_technical_assistance_plus_6"], [],
      []) := rfl

#print axioms shardTransport23731
end cfba761d0

-- Registration of usc:us:42:294 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294
