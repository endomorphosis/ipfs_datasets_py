-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a29813a12e9e50695b228915d90c9877c2d80c46fbd05fc29f3e566b3858e4eb
-- 20 U.S.C. § 9607 (kernel_status=pass)
namespace cceddae6b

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "object_qualifier_plus_non_supplant_other_state_alt_local_funds_used", "purpose_developing_state_data_systems", "recipient_supplement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6510 :
    readRule rule = ("O", "supplement_non_supplant_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "object_qualifier_plus_non_supplant_other_state_alt_local_funds_used", "purpose_developing_state_data_systems", "recipient_supplement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6510
end cceddae6b

-- Original draft: clause:sha256:ea1771b8194e25f4bdd89570bbf3a14c2054bd6c6ba572b3c250ba6fceaf136f
-- 20 U.S.C. § 9607 (kernel_status=pass)
namespace cc72b1fe6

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

def rule : CanonicalRule := { modality := "O", actor := "awarding", action := "use", object := "peer_review_process", conditions := ["actor_qualifier_of_grants_in_awarding_grants", "adjunct_2_promotes_the_generation_plus_accurate_plus_timely_25fcedd4", "adjunct_elementary_plus_secondary_education_act_of_1965_et_ffbc54d3", "cross_reference_this_section", "locative_in", "object_qualifier_thatm_1_ensures_technical_quality_including_validity_plus_8e99fdae", "purpose_states_plus_local_educational_agencies", "recipient_applications_thatm_meet_the_voluntary_standards_plus_guidelines_described", "recipient_comply", "recipient_facilitate_research", "recipient_improve_student_academic_achievement_plus_close_achievement_gaps_plus_3_gives_priority", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6509 :
    readRule rule = ("O", "awarding",
      "use", "peer_review_process",
      ["actor_qualifier_of_grants_in_awarding_grants", "adjunct_2_promotes_the_generation_plus_accurate_plus_timely_25fcedd4", "adjunct_elementary_plus_secondary_education_act_of_1965_et_ffbc54d3", "cross_reference_this_section", "locative_in", "object_qualifier_thatm_1_ensures_technical_quality_including_validity_plus_8e99fdae", "purpose_states_plus_local_educational_agencies", "recipient_applications_thatm_meet_the_voluntary_standards_plus_guidelines_described", "recipient_comply", "recipient_facilitate_research", "recipient_improve_student_academic_achievement_plus_close_achievement_gaps_plus_3_gives_priority", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6509
end cc72b1fe6

-- Registration of usc:us:20:9607 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9607
