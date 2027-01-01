-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec343c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42160c2383de42d75e9e0c4c20385bc3b761d43f66c1aa30daf72961d79ff5fe
-- 16 U.S.C. § 343c-1 (kernel_status=pass)
namespace ce2ce996d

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

def rule : CanonicalRule := { modality := "P", actor := "rockefeller", action := "accept", object := "from_said_school_district_any_property", conditions := ["actor_coordination_junior_comprising_approximately_sixty_six_acres_lot_354_703938ff", "locative_his_judgment_ism_suitable", "object_qualifier_whichm", "purpose_addition", "recipient_park"], exceptions := [], temporal := [] }

theorem shardTransport3773 :
    readRule rule = ("P", "rockefeller",
      "accept", "from_said_school_district_any_property",
      ["actor_coordination_junior_comprising_approximately_sixty_six_acres_lot_354_703938ff", "locative_his_judgment_ism_suitable", "object_qualifier_whichm", "purpose_addition", "recipient_park"], [],
      []) := rfl

#print axioms shardTransport3773
end ce2ce996d

-- Original draft: clause:sha256:548f9245b7b92aed99c022462332fe2e93655607cdccc52e1b587ddb8c129014
-- 16 U.S.C. § 343c-1 (kernel_status=pass)
namespace cf9c9f0df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convey", object := "toward_the_mount_desert_island_regional_school_district", conditions := ["actor_qualifier_of_the_interior", "locative_state_of_maine_a_portion_of_the_acadia_national_park_formerly_owned", "manner_john_d"], exceptions := [], temporal := [] }

theorem shardTransport3772 :
    readRule rule = ("P", "secretary",
      "convey", "toward_the_mount_desert_island_regional_school_district",
      ["actor_qualifier_of_the_interior", "locative_state_of_maine_a_portion_of_the_acadia_national_park_formerly_owned", "manner_john_d"], [],
      []) := rfl

#print axioms shardTransport3772
end cf9c9f0df

-- Original draft: clause:sha256:873bd2c58c96d3a1ab4bce93f502df65d760abdf27210b0f94cc75265190fdf7
-- 16 U.S.C. § 343c-1 (kernel_status=pass)
namespace c162f10a9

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

def rule : CanonicalRule := { modality := "O", actor := "any_cash_payment_received_by_the_secretary", action := "be_credited", object := "credited", conditions := ["locative_treasury_of_the_united_states", "recipient_land_plus_water_conservation_fund"], exceptions := [], temporal := [] }

theorem shardTransport3774 :
    readRule rule = ("O", "any_cash_payment_received_by_the_secretary",
      "be_credited", "credited",
      ["locative_treasury_of_the_united_states", "recipient_land_plus_water_conservation_fund"], [],
      []) := rfl

#print axioms shardTransport3774
end c162f10a9

-- Registration of usc:us:16:343c-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec343c1
