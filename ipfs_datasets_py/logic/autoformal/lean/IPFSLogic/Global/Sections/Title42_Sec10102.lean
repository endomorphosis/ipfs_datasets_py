-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12111faf32f1b9cf0310a51c3b4ccb64157646c32b5fa1e69dfdc506bb6689cd
-- 42 U.S.C. § 10102 (kernel_status=pass)
namespace c7b4681b7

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_application", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_b84ecee2a9e2", "actor_qualifier_ebddcdd081ef", "condition_8bacdccce0d5", "recipient_0da67ab69d9f", "recipient_663ea1bfffe5"], exceptions := ["exception_4d0d838d927a"], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("F", "alt_the_application",
      "be_affected", "thereby",
      ["actor_qualifier_b84ecee2a9e2", "actor_qualifier_ebddcdd081ef", "condition_8bacdccce0d5", "recipient_0da67ab69d9f", "recipient_663ea1bfffe5"], ["exception_4d0d838d927a"],
      []) := rfl

#print axioms shardTransport92
end c7b4681b7

-- Registration of usc:us:42:10102 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10102
