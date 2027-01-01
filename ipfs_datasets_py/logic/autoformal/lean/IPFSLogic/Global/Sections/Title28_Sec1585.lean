-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1585
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c63ea5c75e07738f624f6fe2ccf5f13ac2515ebb7336ad1a8064c02ac441274
-- 28 U.S.C. § 1585 (kernel_status=pass)
namespace cfe550a00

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "possess", object := "all_the_powers", conditions := ["actor_qualifier_of_international_trade", "locative_law_plus_equity_of_alt_asm_conferred", "manner_statute_upon_a_district_court_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("O", "court",
      "possess", "all_the_powers",
      ["actor_qualifier_of_international_trade", "locative_law_plus_equity_of_alt_asm_conferred", "manner_statute_upon_a_district_court_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport465
end cfe550a00

-- Registration of usc:us:28:1585 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1585
