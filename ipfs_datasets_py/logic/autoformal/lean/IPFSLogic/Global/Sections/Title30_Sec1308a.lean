-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1308a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:287a89d09fe7c1df00cbc6d015390553c5f59ff75c5c8a7c5bfe4cc0c55f97c4
-- 30 U.S.C. § 1308a (kernel_status=pass)
namespace c5acb349f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "directly_alt", conditions := ["actor_qualifier_of_the_interior_pursuant_toward_regulations", "adjunct_grants", "condition_in_fiscal_year_2009_plus_thereafter", "manner_coal_mining_practices", "purpose_civil_penalties_assessed_under", "recipient_reclaim_lands_adversely_affected", "recipient_remain_available", "recipient_states_moneys_collected"], exceptions := [], temporal := ["after_august_3_1977", "until_expended"] }

theorem shardTransport557 :
    readRule rule = ("P", "secretary",
      "use", "directly_alt",
      ["actor_qualifier_of_the_interior_pursuant_toward_regulations", "adjunct_grants", "condition_in_fiscal_year_2009_plus_thereafter", "manner_coal_mining_practices", "purpose_civil_penalties_assessed_under", "recipient_reclaim_lands_adversely_affected", "recipient_remain_available", "recipient_states_moneys_collected"], [],
      ["after_august_3_1977", "until_expended"]) := rfl

#print axioms shardTransport557
end c5acb349f

-- Registration of usc:us:30:1308a is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1308a
