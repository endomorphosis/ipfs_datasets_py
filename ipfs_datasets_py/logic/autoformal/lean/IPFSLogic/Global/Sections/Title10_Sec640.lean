-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec640
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d199f01fabb5d8a6c397ba19d6e378238f53a9513c6bf7d51001238953f92f3
-- 10 U.S.C. § 640 (kernel_status=pass)
namespace cfd187967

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "defer", object := "retirement_alt_separation_of_the_officer", conditions := ["adjunct_confidence", "adjunct_member_s_well_being", "adjunct_whichm_the_officer_wouldm_otherwisem_be_required", "condition_cond_the_secretary_of_the_military_department_concerned_773769a4", "condition_plus_determination_of_the_officer_s_entitlement", "condition_secretary_of_the_military_department_concerned_determines_thatm_ff837058", "cross_reference_this_title", "locative_manner_consistent", "purpose_physical_disability_require_hospitalization_alt_medical_observation_plus_4dabdb63", "recipient_retire_alt_be_separated", "recipient_retirement_alt_separation", "scope_a"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport10452 :
    readRule rule = ("P", "secretary",
      "defer", "retirement_alt_separation_of_the_officer",
      ["adjunct_confidence", "adjunct_member_s_well_being", "adjunct_whichm_the_officer_wouldm_otherwisem_be_required", "condition_cond_the_secretary_of_the_military_department_concerned_773769a4", "condition_plus_determination_of_the_officer_s_entitlement", "condition_secretary_of_the_military_department_concerned_determines_thatm_ff837058", "cross_reference_this_title", "locative_manner_consistent", "purpose_physical_disability_require_hospitalization_alt_medical_observation_plus_4dabdb63", "recipient_retire_alt_be_separated", "recipient_retirement_alt_separation", "scope_a"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport10452
end cfd187967

-- Original draft: clause:sha256:7c4cce491915728f5262f23ce09194d4d541dd10423bc7c27cada726b9d99388
-- 10 U.S.C. § 640 (kernel_status=pass)
namespace c35245c70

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

def rule : CanonicalRule := { modality := "F", actor := "deferral", action := "extend", object := "for_more_thanm_30_days", conditions := ["actor_qualifier_of_retirement_alt_separation", "cross_reference_a", "scope_b"], exceptions := [], temporal := ["after_completion_of_the_evaluation_requiring_hospitalization_alt_medical_observation"] }

theorem shardTransport10453 :
    readRule rule = ("F", "deferral",
      "extend", "for_more_thanm_30_days",
      ["actor_qualifier_of_retirement_alt_separation", "cross_reference_a", "scope_b"], [],
      ["after_completion_of_the_evaluation_requiring_hospitalization_alt_medical_observation"]) := rfl

#print axioms shardTransport10453
end c35245c70

-- Registration of usc:us:10:640 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec640
