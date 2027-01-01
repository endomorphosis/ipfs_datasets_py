-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf47fc735c8b64d8c1869a685269ff3f260ee1f4854fc922c54ed3352a8ac962
-- 14 U.S.C. § 1110 (kernel_status=pass)
namespace c010d9031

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "provide", object := "toward_the_appropriate_congressional_committees_a_detailed_description", conditions := ["condition_cond_later_90_days_following_the_elevation", "manner_chief_acquisition_officer", "object_qualifier_of_the_issue_plus_the_rationale_underlying_the_decision_taken", "recipient_chief_acquisition_officer_of_any_design_alt_other_a82d1a35", "recipient_resolve_the_issue"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "commandant",
      "provide", "toward_the_appropriate_congressional_committees_a_detailed_description",
      ["condition_cond_later_90_days_following_the_elevation", "manner_chief_acquisition_officer", "object_qualifier_of_the_issue_plus_the_rationale_underlying_the_decision_taken", "recipient_chief_acquisition_officer_of_any_design_alt_other_a82d1a35", "recipient_resolve_the_issue"], [],
      []) := rfl

#print axioms shardTransport50
end c010d9031

-- Registration of usc:us:14:1110 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1110
