-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57b3da698ff66dd3953c4112256b8aff4af24f431ea1fbcaac958201ff74698d
-- 42 U.S.C. § 18362 (kernel_status=pass)
namespace c5f8049ef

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

def rule : CanonicalRule := { modality := "O", actor := "other_assets", action := "work", object := "closely", conditions := ["actor_coordination_assets_plus_infrastructure_non_utilized_asm_described_in_paragraph_1_the_administrator", "adjunct_other_departments_plus_agencies_of_the_federal_government_plus_the_private_sector", "adjunct_respect", "adjunct_retraining_plus_other_placement_efforts", "recipient_assist_displaced_workers", "recipient_divest_unneeded_assets_plus", "recipient_workforce", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16083 :
    readRule rule = ("O", "other_assets",
      "work", "closely",
      ["actor_coordination_assets_plus_infrastructure_non_utilized_asm_described_in_paragraph_1_the_administrator", "adjunct_other_departments_plus_agencies_of_the_federal_government_plus_the_private_sector", "adjunct_respect", "adjunct_retraining_plus_other_placement_efforts", "recipient_assist_displaced_workers", "recipient_divest_unneeded_assets_plus", "recipient_workforce", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16083
end c5f8049ef

-- Original draft: clause:sha256:7c87eae698f2676308fb1ce68089a360aa40d986a45b30233874980f28ca0525
-- 42 U.S.C. § 18362 (kernel_status=pass)
namespace ccfdaacbe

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_authorized_toward_be_appropriated_by_section_101_2_b", action := "be_available", object := "available", conditions := ["purpose_activities_pursuant", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport16084 :
    readRule rule = ("O", "amounts_authorized_toward_be_appropriated_by_section_101_2_b",
      "be_available", "available",
      ["purpose_activities_pursuant", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport16084
end ccfdaacbe

-- Original draft: clause:sha256:d612a6fe0a1e1629d131727ddfb9736605920d9d666c5b5af595ff70b568af97
-- 42 U.S.C. § 18362 (kernel_status=pass)
namespace c8bc8623a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "retire", object := "space_shuttle_orbiters_pursuant", conditions := ["adjunct_provisions_of_this_chapter_regarding_potential_requirements", "locative_manner_consistent", "manner_administrator_plus", "purpose_contingency_utilization_of_space_shuttle_orbiters", "purpose_iss_requirements", "recipient_schedule_established", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16082 :
    readRule rule = ("O", "in_general_the_administrator",
      "retire", "space_shuttle_orbiters_pursuant",
      ["adjunct_provisions_of_this_chapter_regarding_potential_requirements", "locative_manner_consistent", "manner_administrator_plus", "purpose_contingency_utilization_of_space_shuttle_orbiters", "purpose_iss_requirements", "recipient_schedule_established", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16082
end c8bc8623a

-- Registration of usc:us:42:18362 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18362
