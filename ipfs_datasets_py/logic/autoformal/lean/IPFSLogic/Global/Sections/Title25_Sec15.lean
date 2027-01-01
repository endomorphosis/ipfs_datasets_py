-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c7afe13c72b10274fe6d140c001147bde2b52537a5cdeecb29f1a7058fd637a
-- 25 U.S.C. § 15 (kernel_status=pass)
namespace cee995a02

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_dated", object := "asm_of_the_date_of_selection", conditions := ["actor_qualifier_8f7ab52b8d63", "actor_quantifier_0f87c1aedc81"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("O", "certificate",
      "be_dated", "asm_of_the_date_of_selection",
      ["actor_qualifier_8f7ab52b8d63", "actor_quantifier_0f87c1aedc81"], [],
      []) := rfl

#print axioms shardTransport144
end cee995a02

-- Registration of usc:us:25:15 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec15
