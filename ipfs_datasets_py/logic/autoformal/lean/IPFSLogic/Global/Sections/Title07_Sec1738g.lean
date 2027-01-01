-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1738g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dcb0b58835ac7328ae7606ab9961ac117a5ee3aa8ea04512375c45413accb48
-- 7 U.S.C. § 1738g (kernel_status=pass)
namespace c2a5acc52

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

def rule : CanonicalRule := { modality := "O", actor := "investment_amounts_deposited_into_an_environmental_fund", action := "be_invested", object := "till_disbursed", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2737 :
    readRule rule = ("O", "investment_amounts_deposited_into_an_environmental_fund",
      "be_invested", "till_disbursed",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport2737
end c2a5acc52

-- Registration of usc:us:7:1738g is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1738g
