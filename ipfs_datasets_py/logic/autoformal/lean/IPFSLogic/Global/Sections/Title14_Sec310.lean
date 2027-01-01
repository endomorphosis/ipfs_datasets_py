-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bde00046840245ee5fe9d1f1650fa5fb8b670df0a6cf0d9606e88405f65c974a
-- 14 U.S.C. § 310 (kernel_status=pass)
namespace c90597367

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "directly", conditions := ["actor_qualifier_of_the_coast_guard_investigative_service", "adjunct_vice_commandant_of_the_coast_guard", "recipient_plus_be_under_the_general_supervision_of_the_commandant_acting", "scope_b", "scope_chain_of_command"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "director",
      "report", "directly",
      ["actor_qualifier_of_the_coast_guard_investigative_service", "adjunct_vice_commandant_of_the_coast_guard", "recipient_plus_be_under_the_general_supervision_of_the_commandant_acting", "scope_b", "scope_chain_of_command"], [],
      []) := rfl

#print axioms shardTransport677
end c90597367

-- Registration of usc:us:14:310 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec310
