-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e033be5aad6c0029b6d3217ea5decaf57c215236bad1240c313a90eca63dae6
-- 2 U.S.C. § 5622 (kernel_status=pass)
namespace cb2bdf407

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_allocated", object := "between_the_majority_party_plus_the_minority_party", conditions := ["adjunct_minority_leader", "locative_consultation", "manner_speaker", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("O", "such_amount",
      "be_allocated", "between_the_majority_party_plus_the_minority_party",
      ["adjunct_minority_leader", "locative_consultation", "manner_speaker", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport1941
end cb2bdf407

-- Registration of usc:us:2:5622 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5622
