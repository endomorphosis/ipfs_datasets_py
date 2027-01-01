-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d4791f8f43ada380d49a401343c6634bfbcbdaeaec4e135dcb33540e11de2ea
-- 10 U.S.C. § 14519 (kernel_status=pass)
namespace c056c9479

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "defer", object := "retirement_alt_separation_of_the_officer", conditions := ["adjunct_confidence", "adjunct_officer_s_well_being", "adjunct_whichm_the_officer_wouldm_otherwisem_be_required", "condition_cond_in_the_case_of_an_officer_required", "cross_reference_chapter_1409", "cross_reference_plus_determination_of_the_officer_s_entitlement", "cross_reference_this_chapter", "locative_manner_consistent", "purpose_physical_disability_require_hospitalization_alt_medical_observation_plus_4dabdb63", "recipient_be_retired_alt_separated", "recipient_retire_alt_be_separated", "recipient_retirement_alt_separation", "scope_a", "scope_authority"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport2697 :
    readRule rule = ("P", "secretary",
      "defer", "retirement_alt_separation_of_the_officer",
      ["adjunct_confidence", "adjunct_officer_s_well_being", "adjunct_whichm_the_officer_wouldm_otherwisem_be_required", "condition_cond_in_the_case_of_an_officer_required", "cross_reference_chapter_1409", "cross_reference_plus_determination_of_the_officer_s_entitlement", "cross_reference_this_chapter", "locative_manner_consistent", "purpose_physical_disability_require_hospitalization_alt_medical_observation_plus_4dabdb63", "recipient_be_retired_alt_separated", "recipient_retire_alt_be_separated", "recipient_retirement_alt_separation", "scope_a", "scope_authority"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport2697
end c056c9479

-- Original draft: clause:sha256:3b02a947b5706dda6d3b68744b28f54d9ce3a29f03c352c65f9fe2c4eaaacc62
-- 10 U.S.C. § 14519 (kernel_status=pass)
namespace c2eec3e74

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

def rule : CanonicalRule := { modality := "F", actor := "deferral", action := "extend", object := "for_more_thanm_30_days", conditions := ["actor_qualifier_of_retirement_alt_separation", "cross_reference_a", "scope_b", "scope_period_of_deferment"], exceptions := [], temporal := ["after_the_completion_of_the_evaluation_requiring_hospitalization_alt_medical_observation"] }

theorem shardTransport2698 :
    readRule rule = ("F", "deferral",
      "extend", "for_more_thanm_30_days",
      ["actor_qualifier_of_retirement_alt_separation", "cross_reference_a", "scope_b", "scope_period_of_deferment"], [],
      ["after_the_completion_of_the_evaluation_requiring_hospitalization_alt_medical_observation"]) := rfl

#print axioms shardTransport2698
end c2eec3e74

-- Registration of usc:us:10:14519 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14519
