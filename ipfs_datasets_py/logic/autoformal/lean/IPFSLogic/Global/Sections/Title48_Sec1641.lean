-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67cec84bed21f9ba270e2a8f30ca60a794ef42f9e96cf1f54cfbb0aa66efc45e
-- 48 U.S.C. § 1641 (kernel_status=pass)
namespace c52446f9b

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

def rule : CanonicalRule := { modality := "O", actor := "salaries_plus_travel_allowances", action := "be_paid", object := "paid", conditions := ["actor_coordination_lieutenant_governor_the_heads_of_the_executive_departments_85a1467c", "actor_coordination_plus_the_members_of_the_legislature", "actor_qualifier_of_the_governor", "manner_government_of_the_virgin_islands_at_rates_prescribed", "manner_laws_of_the_virgin_islands"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("O", "salaries_plus_travel_allowances",
      "be_paid", "paid",
      ["actor_coordination_lieutenant_governor_the_heads_of_the_executive_departments_85a1467c", "actor_coordination_plus_the_members_of_the_legislature", "actor_qualifier_of_the_governor", "manner_government_of_the_virgin_islands_at_rates_prescribed", "manner_laws_of_the_virgin_islands"], [],
      []) := rfl

#print axioms shardTransport333
end c52446f9b

-- Registration of usc:us:48:1641 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1641
