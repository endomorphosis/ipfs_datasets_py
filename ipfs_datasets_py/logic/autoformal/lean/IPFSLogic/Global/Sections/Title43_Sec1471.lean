-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d32cb9724a56c9f6e4fcb52619c36fe037b72ac1c2c1b65b3854fa8f70b55a05
-- 43 U.S.C. § 1471 (kernel_status=pass)
namespace c639a0d0a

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "available", conditions := ["locative_any_one_case_caused", "manner_negligent_operation_of_motor_vehicles_under_such_appropriations", "purpose_contingent_expenses_of_the_department_of_the_interior", "purpose_payment_of_damages", "recipient_exceed_500", "recipient_extent_specified_therein", "recipient_private_property_non"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "appropriations",
      "be_available", "available",
      ["locative_any_one_case_caused", "manner_negligent_operation_of_motor_vehicles_under_such_appropriations", "purpose_contingent_expenses_of_the_department_of_the_interior", "purpose_payment_of_damages", "recipient_exceed_500", "recipient_extent_specified_therein", "recipient_private_property_non"], [],
      []) := rfl

#print axioms shardTransport293
end c639a0d0a

-- Registration of usc:us:43:1471 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1471
