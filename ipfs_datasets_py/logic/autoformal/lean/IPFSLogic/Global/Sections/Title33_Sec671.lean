-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c2e5ab8ef4790b868fb155b73cfd56a4af49e14495355070c24e8c722af569
-- 33 U.S.C. § 671 (kernel_status=pass)
namespace c5be9f705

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

def rule : CanonicalRule := { modality := "O", actor := "thereupon_the_same_proceedings", action := "be_had", object := "asm_provided", conditions := ["purpose_herein"], exceptions := [], temporal := [] }

theorem shardTransport4018 :
    readRule rule = ("O", "thereupon_the_same_proceedings",
      "be_had", "asm_provided",
      ["purpose_herein"], [],
      []) := rfl

#print axioms shardTransport4018
end c5be9f705

-- Registration of usc:us:33:671 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec671
