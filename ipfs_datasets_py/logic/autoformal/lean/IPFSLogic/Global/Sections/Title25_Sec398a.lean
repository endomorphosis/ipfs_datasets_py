-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec398a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fec4aac94dbfd38e853c21a78ec50f17f17d89e178af1ad6a028f113b5680697
-- 25 U.S.C. § 398a (kernel_status=pass)
namespace cfea64f0d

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

def rule : CanonicalRule := { modality := "P", actor := "unallotted_lands_inside_the_limits", action := "be_leased", object := "leased", conditions := ["actor_qualifier_of_any_reservation_alt_withdrawal_created_by_executive_64343b88", "locative_in", "manner_provisions_contained", "purpose_oil_plus_gas_mining_purposes"], exceptions := [], temporal := [] }

theorem shardTransport2263 :
    readRule rule = ("P", "unallotted_lands_inside_the_limits",
      "be_leased", "leased",
      ["actor_qualifier_of_any_reservation_alt_withdrawal_created_by_executive_64343b88", "locative_in", "manner_provisions_contained", "purpose_oil_plus_gas_mining_purposes"], [],
      []) := rfl

#print axioms shardTransport2263
end cfea64f0d

-- Registration of usc:us:25:398a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec398a
