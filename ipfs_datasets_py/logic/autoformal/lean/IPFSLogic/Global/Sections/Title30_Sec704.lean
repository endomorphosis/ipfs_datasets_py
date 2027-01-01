-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a86900c1a9e96885b989eca25ef2a4251e1ebcd6ba9a53409ce4cd1d9c8f21a9
-- 30 U.S.C. § 704 (kernel_status=pass)
namespace c0875355a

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

def rule : CanonicalRule := { modality := "O", actor := "amount_to_be_paid_for_the_interest", action := "be", object := "determined_in_accordance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("O", "amount_to_be_paid_for_the_interest",
      "be", "determined_in_accordance_with",
      [], [],
      []) := rfl

#print axioms shardTransport1456
end c0875355a

-- Registration of usc:us:30:704 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec704
