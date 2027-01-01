-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c4bf2886a117244ae0631b78a6942446319a5e9a3781e2440fd20d1635c4473
-- 13 U.S.C. § 302 (kernel_status=pass)
namespace cb54741d0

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "havem", object := "concurrence_of_the_secretary_of_the_treasury_prior", conditions := ["actor_coordination_regulations_plus_orders_alt_amendments_thereto", "recipient_promulgation"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "rules",
      "havem", "concurrence_of_the_secretary_of_the_treasury_prior",
      ["actor_coordination_regulations_plus_orders_alt_amendments_thereto", "recipient_promulgation"], [],
      []) := rfl

#print axioms shardTransport145
end cb54741d0

-- Original draft: clause:sha256:910a78b561c9e9d114dc7b784b1739ded563929d05abd3adb2f44fbd0029e1a1
-- 13 U.S.C. § 302 (kernel_status=pass)
namespace c71a13ab8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_rules_regulations_plus_orders", conditions := ["object_qualifier_7e02f5fe110e", "recipient_fb45a557947d"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("P", "secretary",
      "make", "such_rules_regulations_plus_orders",
      ["object_qualifier_7e02f5fe110e", "recipient_fb45a557947d"], [],
      []) := rfl

#print axioms shardTransport144
end c71a13ab8

theorem section_registered : EntityId.ofLegalId "usc:us:13:302" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec302
