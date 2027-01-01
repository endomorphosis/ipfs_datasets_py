-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1727b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025df4ae5ca0c8137a4ddf6e4147cead171b4dbeaa30715daa764a2a0e32993b
-- 7 U.S.C. § 1727b (kernel_status=pass)
namespace c88ea1d79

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "negotiate", object := "plus_execute_agreements", conditions := ["adjunct_commodity_credit_corporation_alt", "adjunct_grant_basis_either", "adjunct_least_developed_countries", "adjunct_private_trade_channels", "purpose_toward_carry_out_the_policies_plus_accomplish_the_objectives_described_in", "recipient_provide_commodities", "recipient_such_countries"], exceptions := [], temporal := [] }

theorem shardTransport2587 :
    readRule rule = ("P", "administrator",
      "negotiate", "plus_execute_agreements",
      ["adjunct_commodity_credit_corporation_alt", "adjunct_grant_basis_either", "adjunct_least_developed_countries", "adjunct_private_trade_channels", "purpose_toward_carry_out_the_policies_plus_accomplish_the_objectives_described_in", "recipient_provide_commodities", "recipient_such_countries"], [],
      []) := rfl

#print axioms shardTransport2587
end c88ea1d79

-- Registration of usc:us:7:1727b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1727b
