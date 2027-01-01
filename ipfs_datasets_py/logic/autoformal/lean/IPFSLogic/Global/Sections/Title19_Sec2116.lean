-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8777e1ba439412602c72012cd4853c1e710c49fcfa463315362fc25049d4fcce
-- 19 U.S.C. § 2116 (kernel_status=pass)
namespace ccf7ed058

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_negotiating_objective", action := "be_toward", object := "enter", conditions := ["actor_qualifier_under_sections_2111_plus_2112_of_this_title", "locative_trade_agreements_whichm_promote_the_economic_growth_of_c601f3b9"], exceptions := [], temporal := [] }

theorem shardTransport1512 :
    readRule rule = ("O", "united_states_negotiating_objective",
      "be_toward", "enter",
      ["actor_qualifier_under_sections_2111_plus_2112_of_this_title", "locative_trade_agreements_whichm_promote_the_economic_growth_of_c601f3b9"], [],
      []) := rfl

#print axioms shardTransport1512
end ccf7ed058

-- Registration of usc:us:19:2116 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2116
