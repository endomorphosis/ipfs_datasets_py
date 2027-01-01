-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d5fddf60516bcecc232313bab235f2ec8c83d3a06ac5e147589d0a0c0cdc3c6
-- 42 U.S.C. § 13473 (kernel_status=pass)
namespace ce57384f0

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_secretary", action := "conduct", object := "study_of_the_potential", conditions := ["purpose_minimizing_the_volume_plus_toxic_lifetime_of_nuclear_9a01e70f", "purpose_new_technologies", "purpose_plus_an_assessment_of_the_extent_of_research", "purpose_plus_development_required", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4517 :
    readRule rule = ("O", "study_the_secretary",
      "conduct", "study_of_the_potential",
      ["purpose_minimizing_the_volume_plus_toxic_lifetime_of_nuclear_9a01e70f", "purpose_new_technologies", "purpose_plus_an_assessment_of_the_extent_of_research", "purpose_plus_development_required", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4517
end ce57384f0

-- Original draft: clause:sha256:718b6a82bfe3326fcac0da79b115248befe657e694ca8e74d01994dc507accd5
-- 42 U.S.C. § 13473 (kernel_status=pass)
namespace c08d2ba7f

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

def rule : CanonicalRule := { modality := "O", actor := "program_based_on_the_results", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_the_study_required", "adjunct_new_technologies", "adjunct_nuclear_waste", "cross_reference_a_the_secretary", "purpose_carrying_out_a_program_of_research_plus_development", "purpose_minimizing_the_volume_plus_toxic_lifetime_of_plus_thereby_mitigating_hazards_associated", "recipient_congress_a_5_year_program_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4518 :
    readRule rule = ("O", "program_based_on_the_results",
      "prepare", "plus_submit",
      ["actor_qualifier_of_the_study_required", "adjunct_new_technologies", "adjunct_nuclear_waste", "cross_reference_a_the_secretary", "purpose_carrying_out_a_program_of_research_plus_development", "purpose_minimizing_the_volume_plus_toxic_lifetime_of_plus_thereby_mitigating_hazards_associated", "recipient_congress_a_5_year_program_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4518
end c08d2ba7f

-- Original draft: clause:sha256:bc5656e18c7254f028cd3115510eb92fcdcc5dfeb1a7dba7d8dfc2c1e9138f5f
-- 42 U.S.C. § 13473 (kernel_status=pass)
namespace cd7c79bab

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized", "purpose_carrying_out_this_section_4_700_000", "purpose_fiscal_year_1993_plus_such_sums_asm", "purpose_fiscal_year_1994", "recipient_be_appropriated", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4519 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized", "purpose_carrying_out_this_section_4_700_000", "purpose_fiscal_year_1993_plus_such_sums_asm", "purpose_fiscal_year_1994", "recipient_be_appropriated", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4519
end cd7c79bab

-- Registration of usc:us:42:13473 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13473
