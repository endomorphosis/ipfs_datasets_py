-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f81d31c918cf67384367fee36968ff64a0335cdbe7856cf7b27f7546218022f8
-- 22 U.S.C. § 9624 (kernel_status=pass)
namespace ce782b053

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_corporation_the_corporation", "adjunct_whichm_the_portfolio_of_the_corporation_ism_liquidated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7411 :
    readRule rule = ("O", "termination",
      "terminate", "on_the_date",
      ["actor_qualifier_of_corporation_the_corporation", "adjunct_whichm_the_portfolio_of_the_corporation_ism_liquidated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7411
end ce782b053

-- Registration of usc:us:22:9624 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9624
