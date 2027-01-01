-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec153514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0549bb1b1cd71954824c97e23530f8509f343c430551919a27726203b83a1e2b
-- 36 U.S.C. § 153514 (kernel_status=pass)
namespace cd2b74e27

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_funds", action := "be_matched", object := "on_a_1", conditions := ["actor_qualifier_made_available_under_subsection_a", "manner_non_federal_funds", "recipient_1_basis", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("O", "any_federal_funds",
      "be_matched", "on_a_1",
      ["actor_qualifier_made_available_under_subsection_a", "manner_non_federal_funds", "recipient_1_basis", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport395
end cd2b74e27

-- Registration of usc:us:36:153514 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec153514
