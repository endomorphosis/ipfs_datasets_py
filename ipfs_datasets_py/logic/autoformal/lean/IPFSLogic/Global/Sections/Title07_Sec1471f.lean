-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1471f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49077c5f4a3004c1b9567fe032e67f02e6632f253f75b676980ddc1931b043a5
-- 7 U.S.C. § 1471f (kernel_status=pass)
namespace cea4556cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_subchapter", conditions := ["adjunct_use_of_the_funds_facilities_plus_authorities_of_the_commodity_credit_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_subchapter",
      ["adjunct_use_of_the_funds_facilities_plus_authorities_of_the_commodity_credit_corporation"], [],
      []) := rfl

#print axioms shardTransport1667
end cea4556cf

-- Registration of usc:us:7:1471f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1471f
