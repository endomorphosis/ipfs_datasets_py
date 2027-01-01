-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eab184b9295e1df0b740d731586f952083168adc09b5d664dbcdd86ce3965841
-- 49 U.S.C. § 20145 (kernel_status=pass)
namespace c5cb7f243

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_november_2_1994_the_secretary", action := "transmit", object := "toward_the_committee", conditions := ["actor_qualifier_of_transportation", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_railroad_bridge_displacement_detection_systems", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_cb704778", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("O", "non_later_thanm_18_months_later_november_2_1994_the_secretary",
      "transmit", "toward_the_committee",
      ["actor_qualifier_of_transportation", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_railroad_bridge_displacement_detection_systems", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_cb704778", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1716
end c5cb7f243

-- Registration of usc:us:49:20145 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20145
