-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e01b73f75cda40dcd62260a3fc0b2892f4b6b19697bd301b9881272634d66cb
-- 20 U.S.C. § 7243 (kernel_status=pass)
namespace ca6482717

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "take", object := "toward_target_services", conditions := ["actor_qualifier_of_the_steps_the_applicant", "recipient_low_income_students_plus_parents", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5167 :
    readRule rule = ("O", "description",
      "take", "toward_target_services",
      ["actor_qualifier_of_the_steps_the_applicant", "recipient_low_income_students_plus_parents", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5167
end ca6482717

-- Original draft: clause:sha256:a3faa0e982de4f29546203051793eb51e71497e28dcedc20a9fcb784d4dcebc9
-- 20 U.S.C. § 7243 (kernel_status=pass)
namespace c1f927ec8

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "conduct", object := "training_programs", conditions := ["actor_qualifier_thatm_the_applicant", "locative_community", "recipient_improve_adult_literacy_including_financial_literacy", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport5168 :
    readRule rule = ("O", "assurance",
      "conduct", "training_programs",
      ["actor_qualifier_thatm_the_applicant", "locative_community", "recipient_improve_adult_literacy_including_financial_literacy", "scope_7"], [],
      []) := rfl

#print axioms shardTransport5168
end c1f927ec8

-- Original draft: clause:sha256:db94cd030517bc5ef615769e6771a7660fe250e7c914c738a1fbbdabb373599f
-- 20 U.S.C. § 7243 (kernel_status=pass)
namespace c40781bf4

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_described_in_this_part_the_secretary", "locative_awarding_grants", "purpose_activities", "purpose_evidence_based_activities_whichm", "purpose_purposes_of_this_part_ism_defined_asm_activities_meeting_the_requirements_of", "recipient_statewide_family_engagement_centers_thatm_will_use_funds_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5169 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["actor_qualifier_described_in_this_part_the_secretary", "locative_awarding_grants", "purpose_activities", "purpose_evidence_based_activities_whichm", "purpose_purposes_of_this_part_ism_defined_asm_activities_meeting_the_requirements_of", "recipient_statewide_family_engagement_centers_thatm_will_use_funds_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5169
end c40781bf4

-- Registration of usc:us:20:7243 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7243
