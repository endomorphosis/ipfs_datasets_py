-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec231c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf9f34d1daca1ac220c4bf09e52b9b1fb346a1fb01d546928f7bef2dcfdf99e4
-- 16 U.S.C. § 231c (kernel_status=pass)
namespace ccae932fa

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_exercised", object := "under_the_direction_of_the_secretary_of_the_interior", conditions := ["actor_coordination_protection_plus_development_of_the_aforesaid_national_historical_park", "condition_provisions_of_the_act_of_august_25_1916_entitled_an_act", "manner_national_park_service", "purpose_other_purposes", "recipient_establish_a_national_park_service_plus"], exceptions := [], temporal := [] }

theorem shardTransport2883 :
    readRule rule = ("O", "administration",
      "be_exercised", "under_the_direction_of_the_secretary_of_the_interior",
      ["actor_coordination_protection_plus_development_of_the_aforesaid_national_historical_park", "condition_provisions_of_the_act_of_august_25_1916_entitled_an_act", "manner_national_park_service", "purpose_other_purposes", "recipient_establish_a_national_park_service_plus"], [],
      []) := rfl

#print axioms shardTransport2883
end ccae932fa

-- Registration of usc:us:16:231c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec231c
