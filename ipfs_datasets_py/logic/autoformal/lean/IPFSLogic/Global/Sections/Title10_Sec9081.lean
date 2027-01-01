-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:579d3e1e7539eed75c789a64496f2c9fbc8e6bd436bbd9d1fe0010aeb13ffb1a
-- 10 U.S.C. § 9081 (kernel_status=pass)
namespace c21968cc5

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

def rule : CanonicalRule := { modality := "O", actor := "space_force", action := "be_organized", object := "trained_plus_equipped", conditions := ["adjunct_plus", "locative_in", "locative_space", "purpose_united_states", "recipient_1_provide_freedom_of_operation", "recipient_space_2_conduct_space_operations_plus_3_protect_26489d62", "scope_c", "scope_functions"], exceptions := [], temporal := [] }

theorem shardTransport12906 :
    readRule rule = ("O", "space_force",
      "be_organized", "trained_plus_equipped",
      ["adjunct_plus", "locative_in", "locative_space", "purpose_united_states", "recipient_1_provide_freedom_of_operation", "recipient_space_2_conduct_space_operations_plus_3_protect_26489d62", "scope_c", "scope_functions"], [],
      []) := rfl

#print axioms shardTransport12906
end c21968cc5

-- Registration of usc:us:10:9081 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9081
