-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10246303c32472e066ef27a182db6126e427d35ae815e748a89cf458890bf7b6
-- 2 U.S.C. § 6132 (kernel_status=pass)
namespace cb56b6e24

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_appointed_toward_such_positions_by_the_majority_leader_plus_minority_leader_respectively", action := "receive", object := "compensation_at_a_rate_fixed", conditions := ["manner_appropriate_leader_non", "recipient_exceed_the_maximum_annual_rate_of_gross_compensation_a8ec8b88"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("O", "individuals_appointed_toward_such_positions_by_the_majority_leader_plus_minority_leader_respectively",
      "receive", "compensation_at_a_rate_fixed",
      ["manner_appropriate_leader_non", "recipient_exceed_the_maximum_annual_rate_of_gross_compensation_a8ec8b88"], [],
      []) := rfl

#print axioms shardTransport2009
end cb56b6e24

-- Registration of usc:us:2:6132 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6132
