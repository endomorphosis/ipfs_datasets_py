-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286e3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4849359965bbb8c1ae1c5ff23dc34a579a8f3616cc2b9a1de485f30fa5c6452
-- 22 U.S.C. § 286e-3 (kernel_status=pass)
namespace c0a698ed7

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

def rule : CanonicalRule := { modality := "P", actor := "any_purchases", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_currencies_alt_gold_by_the_united_states_76d4eee8", "manner_by", "manner_fund_established", "manner_provisions_of_thatm_section", "purpose_use", "recipient_plus_administered"], exceptions := [], temporal := [] }

theorem shardTransport3305 :
    readRule rule = ("P", "any_purchases",
      "be_transferred", "transferred",
      ["actor_qualifier_of_currencies_alt_gold_by_the_united_states_76d4eee8", "manner_by", "manner_fund_established", "manner_provisions_of_thatm_section", "purpose_use", "recipient_plus_administered"], [],
      []) := rfl

#print axioms shardTransport3305
end c0a698ed7

-- Registration of usc:us:22:286e-3 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286e3
