-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26cca816f4c0c7ed6d77f81cf46950bb8da46e4adfea3b91e7c3dc8fc293e9a8
-- 7 U.S.C. § 5675 (kernel_status=pass)
namespace c3d3f4f2b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_services", conditions := ["adjunct_issues_related", "adjunct_matters_pertaining", "adjunct_respect", "recipient_agricultural_trade", "recipient_agricultural_trade_plus", "recipient_international_negotiations", "recipient_united_states_trade_representative"], exceptions := [], temporal := [] }

theorem shardTransport7080 :
    readRule rule = ("O", "secretary",
      "provide", "technical_services",
      ["adjunct_issues_related", "adjunct_matters_pertaining", "adjunct_respect", "recipient_agricultural_trade", "recipient_agricultural_trade_plus", "recipient_international_negotiations", "recipient_united_states_trade_representative"], [],
      []) := rfl

#print axioms shardTransport7080
end c3d3f4f2b

-- Registration of usc:us:7:5675 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5675
