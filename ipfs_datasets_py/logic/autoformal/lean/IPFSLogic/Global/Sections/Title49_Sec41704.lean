-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e55f5f60bc6add86a0c9bdc43c940c75cd0173baa2d6ad21dfa252d3150280
-- 49 U.S.C. § 41704 (kernel_status=pass)
namespace cd146a46b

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

def rule : CanonicalRule := { modality := "P", actor := "carrier", action := "impose", object := "reasonable_charges_plus_conditions", conditions := ["purpose_its_liability"], exceptions := [], temporal := [] }

theorem shardTransport4737 :
    readRule rule = ("P", "carrier",
      "impose", "reasonable_charges_plus_conditions",
      ["purpose_its_liability"], [],
      []) := rfl

#print axioms shardTransport4737
end cd146a46b

-- Registration of usc:us:49:41704 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41704
