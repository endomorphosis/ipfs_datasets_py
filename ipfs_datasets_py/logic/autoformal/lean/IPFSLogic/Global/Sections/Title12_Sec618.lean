-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18bacf9453af8bdb8fd77250e148068f445440109c05c5c99cd679dcfd2dc5e8
-- 12 U.S.C. § 618 (kernel_status=pass)
namespace c46a94e37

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

def rule : CanonicalRule := { modality := "P", actor := "any_national_bank", action := "invest", object := "in_the_stock_of_any_corporation_organized_under_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8302 :
    readRule rule = ("P", "any_national_bank",
      "invest", "in_the_stock_of_any_corporation_organized_under_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport8302
end c46a94e37

-- Registration of usc:us:12:618 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec618
