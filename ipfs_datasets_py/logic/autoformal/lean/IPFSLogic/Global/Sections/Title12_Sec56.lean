-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec56
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:982e3162462bb57bc3bccb4aab93c9d6d720f9d52bc15b805a95669baffc7a34
-- 12 U.S.C. § 56 (kernel_status=pass)
namespace c9528cb48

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

def rule : CanonicalRule := { modality := "O", actor := "but_nothing", action := "prevent", object := "reduction_of_the_capital_stock_of_the_association_under", conditions := ["locative_this_section"], exceptions := [], temporal := [] }

theorem shardTransport8067 :
    readRule rule = ("O", "but_nothing",
      "prevent", "reduction_of_the_capital_stock_of_the_association_under",
      ["locative_this_section"], [],
      []) := rfl

#print axioms shardTransport8067
end c9528cb48

-- Registration of usc:us:12:56 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec56
