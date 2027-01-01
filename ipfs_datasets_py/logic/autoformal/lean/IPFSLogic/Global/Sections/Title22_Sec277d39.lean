-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d39
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fce261d606875ccc4cafb78a1cdae1be6184c8b6e74a6c9de478105e48a68ae8
-- 22 U.S.C. § 277d-39 (kernel_status=pass)
namespace c1105a6b8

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

def rule : CanonicalRule := { modality := "O", actor := "administration_over_the_portion_of", action := "be_assumed", object := "assumed", conditions := ["actor_qualifier_thatm_land_whichm_ism_determined_by_the_commissioner_74367b43", "adjunct_mexico_near_hidalgo_reynosa", "condition_upon_transfer_of_sovereignty_from_mexico", "manner_department_of_the_interior_plus_the_department", "manner_united_states", "object_qualifier_ism_authorized", "object_qualifier_of_the_interior", "object_qualifier_united_states_fish_plus_wildlife_service", "recipient_plan_establish_develop_plus_administer_such_portion_of_df0d8c84", "recipient_united_states_of_the_481_68_acres_of_land_acquired"], exceptions := [], temporal := [] }

theorem shardTransport2981 :
    readRule rule = ("O", "administration_over_the_portion_of",
      "be_assumed", "assumed",
      ["actor_qualifier_thatm_land_whichm_ism_determined_by_the_commissioner_74367b43", "adjunct_mexico_near_hidalgo_reynosa", "condition_upon_transfer_of_sovereignty_from_mexico", "manner_department_of_the_interior_plus_the_department", "manner_united_states", "object_qualifier_ism_authorized", "object_qualifier_of_the_interior", "object_qualifier_united_states_fish_plus_wildlife_service", "recipient_plan_establish_develop_plus_administer_such_portion_of_df0d8c84", "recipient_united_states_of_the_481_68_acres_of_land_acquired"], [],
      []) := rfl

#print axioms shardTransport2981
end c1105a6b8

-- Registration of usc:us:22:277d-39 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d39
