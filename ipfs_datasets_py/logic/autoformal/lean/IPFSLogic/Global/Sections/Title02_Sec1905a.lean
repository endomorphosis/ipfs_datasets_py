-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1905a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4613ff0f2b28088d0b4d30413b71675271b94626206d0de6ca101ac963dcd35a
-- 2 U.S.C. § 1905a (kernel_status=pass)
namespace c4e38a1ee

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_so_received", action := "be_deposited", object := "in_the_treasury_of_the_united_states", conditions := ["object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("O", "moneys_so_received",
      "be_deposited", "in_the_treasury_of_the_united_states",
      ["object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport783
end c4e38a1ee

-- Registration of usc:us:2:1905a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1905a
