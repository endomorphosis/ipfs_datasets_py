-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc82a8b926be3912258bf3bb4f2e082317cc57ed730e70ae23dfe4b901233dbf
-- 26 U.S.C. § 2002 (kernel_status=pass)
namespace c76382acd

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_chapter", action := "be", object := "paid_by_the_executor", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("O", "tax_imposed_by_this_chapter",
      "be", "paid_by_the_executor",
      [], [],
      []) := rfl

#print axioms shardTransport2091
end c76382acd

-- Registration of usc:us:26:2002 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2002
