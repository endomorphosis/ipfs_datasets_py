-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43a0a8284050a2056b94dea38baf934fb3eba3dd496a9e5fec1e68ce718968d2
-- 12 U.S.C. § 5109 (kernel_status=pass)
namespace c3781e87e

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "charge", object := "reasonable_fees", conditions := ["actor_coordination_farm_credit_administration_plus_the_nationwide_mortgage_licensing_system_plus_registry", "adjunct_nationwide_mortgage_licensing_system_plus_registry", "purpose_access", "recipient_consumers", "recipient_cover_the_costs_of_maintaining_plus_providing_access", "recipient_extent_thatm_such_fees_arem_non_charged", "recipient_information", "recipient_such_system_plus_registry"], exceptions := [], temporal := [] }

theorem shardTransport6892 :
    readRule rule = ("P", "bureau",
      "charge", "reasonable_fees",
      ["actor_coordination_farm_credit_administration_plus_the_nationwide_mortgage_licensing_system_plus_registry", "adjunct_nationwide_mortgage_licensing_system_plus_registry", "purpose_access", "recipient_consumers", "recipient_cover_the_costs_of_maintaining_plus_providing_access", "recipient_extent_thatm_such_fees_arem_non_charged", "recipient_information", "recipient_such_system_plus_registry"], [],
      []) := rfl

#print axioms shardTransport6892
end c3781e87e

-- Registration of usc:us:12:5109 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5109
