-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2504d2325aa66e7e1878177970a18db739057d49b05c0ea9137f2a91b3cb016f
-- 10 U.S.C. § 6333 (kernel_status=pass)
namespace c3fe9ce34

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

def rule : CanonicalRule := { modality := "P", actor := "d", action := "authorize", object := "specific_amount_non", conditions := ["actor_qualifier_of_alt_any_subsequent_energy_plus_water_development_4d7a029b", "manner_such_laboratories", "purpose_laboratory_directed_research_plus_development", "recipient_be_used", "recipient_exceed_6_percent_of_such_funds"], exceptions := [], temporal := [] }

theorem shardTransport10363 :
    readRule rule = ("P", "d",
      "authorize", "specific_amount_non",
      ["actor_qualifier_of_alt_any_subsequent_energy_plus_water_development_4d7a029b", "manner_such_laboratories", "purpose_laboratory_directed_research_plus_development", "recipient_be_used", "recipient_exceed_6_percent_of_such_funds"], [],
      []) := rfl

#print axioms shardTransport10363
end c3fe9ce34

-- Registration of usc:us:10:6333 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6333
