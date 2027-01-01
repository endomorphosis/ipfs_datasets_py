-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec103305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b08fdf7163cefe74961b0a4976f8b474a99cb9e1ef0f6c682f572f629bb3bfe4
-- 54 U.S.C. § 103305 (kernel_status=pass)
namespace c8b747157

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

def rule : CanonicalRule := { modality := "O", actor := "mileage", action := "be_paid", object := "from_the_appropriations", conditions := ["actor_coordination_surveys_plus_field_investigations_of_battlefields", "actor_qualifier_of_officers_of_the_army_plus_actual_expenses_2648241d", "object_qualifier_made", "purpose_those_purposes", "recipient_meet_expenses"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("O", "mileage",
      "be_paid", "from_the_appropriations",
      ["actor_coordination_surveys_plus_field_investigations_of_battlefields", "actor_qualifier_of_officers_of_the_army_plus_actual_expenses_2648241d", "object_qualifier_made", "purpose_those_purposes", "recipient_meet_expenses"], [],
      []) := rfl

#print axioms shardTransport453
end c8b747157

-- Registration of usc:us:54:103305 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec103305
