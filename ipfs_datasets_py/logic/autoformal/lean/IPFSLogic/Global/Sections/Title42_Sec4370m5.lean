-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4370m5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a5cc442cc77c8cca1d31a90fd556803e5e0ae0f3c1b1597fa0a2a5b0fa06d2b
-- 42 U.S.C. § 4370m-5 (kernel_status=pass)
namespace ca1038fed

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

def rule : CanonicalRule := { modality := "P", actor := "best_practices_lead_plus_cooperating_agencies", action := "share", object := "with_state_tribal_plus_local_authorities_best_practices_involved", conditions := ["adjunct_state_tribal_plus_local_authorities_regarding_best_practices", "locative_review_of_covered_projects_plus_invite_input", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29675 :
    readRule rule = ("P", "best_practices_lead_plus_cooperating_agencies",
      "share", "with_state_tribal_plus_local_authorities_best_practices_involved",
      ["adjunct_state_tribal_plus_local_authorities_regarding_best_practices", "locative_review_of_covered_projects_plus_invite_input", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29675
end ca1038fed

-- Registration of usc:us:42:4370m-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4370m5
