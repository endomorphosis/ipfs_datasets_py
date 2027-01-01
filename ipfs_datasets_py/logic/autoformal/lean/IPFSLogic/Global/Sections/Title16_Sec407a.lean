-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec407a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6030c8cdfe721afff91c34248806a12e6f9ba063811b31931fe367294613386c
-- 16 U.S.C. § 407a (kernel_status=pass)
namespace c7907e5c9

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_exercised", object := "under_the_direction_of_the_secretary_of_the_interior", conditions := ["actor_coordination_protection_plus_development_of_said_carlsbad_caverns_national_park", "condition_provisions_of_the_act_of_august_25_1916_entitled_an_act", "manner_national_park_service", "purpose_other_purposes_plus_acts_supplementary_thereto_alt_amendatory_thereof", "recipient_establish_a_national_park_service_plus"], exceptions := [], temporal := [] }

theorem shardTransport4780 :
    readRule rule = ("O", "administration",
      "be_exercised", "under_the_direction_of_the_secretary_of_the_interior",
      ["actor_coordination_protection_plus_development_of_said_carlsbad_caverns_national_park", "condition_provisions_of_the_act_of_august_25_1916_entitled_an_act", "manner_national_park_service", "purpose_other_purposes_plus_acts_supplementary_thereto_alt_amendatory_thereof", "recipient_establish_a_national_park_service_plus"], [],
      []) := rfl

#print axioms shardTransport4780
end c7907e5c9

-- Registration of usc:us:16:407a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec407a
