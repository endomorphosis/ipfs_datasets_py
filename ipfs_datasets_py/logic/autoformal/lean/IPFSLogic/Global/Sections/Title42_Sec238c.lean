-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec238c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42423780a1d62ee8f0c7e4d931fa71bb62015eb318c4ca0f7367bec88529ad9a
-- 42 U.S.C. § 238c (kernel_status=pass)
namespace c9b31fbfd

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations_available", action := "be_available", object := "available", conditions := ["discourse_also", "purpose_carrying_out_the_provisions_of_this_chapter", "purpose_payment_of_such_expenses_relating", "recipient_recovery_care_plus_disposition_of_the_remains_of_0de9135f"], exceptions := [], temporal := [] }

theorem shardTransport19296 :
    readRule rule = ("O", "appropriations_available",
      "be_available", "available",
      ["discourse_also", "purpose_carrying_out_the_provisions_of_this_chapter", "purpose_payment_of_such_expenses_relating", "recipient_recovery_care_plus_disposition_of_the_remains_of_0de9135f"], [],
      []) := rfl

#print axioms shardTransport19296
end c9b31fbfd

-- Original draft: clause:sha256:71cfa44b630fd538e9eb69f165dddc6996b410e869a551a76d22743269f75d68
-- 42 U.S.C. § 238c (kernel_status=pass)
namespace c8c6cea5b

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations_available", action := "be_available", object := "available", conditions := ["locative_line_of_duty", "locative_regulations_whomarker_die", "purpose_burial_plus_of_transportation", "purpose_meeting_the_cost_of_preparation", "purpose_traveling_expenses_of_the_service", "recipient_place_of_burial_of_remains_of_commissioned_officers_plus_of_personnel_specified"], exceptions := [], temporal := [] }

theorem shardTransport19295 :
    readRule rule = ("O", "appropriations_available",
      "be_available", "available",
      ["locative_line_of_duty", "locative_regulations_whomarker_die", "purpose_burial_plus_of_transportation", "purpose_meeting_the_cost_of_preparation", "purpose_traveling_expenses_of_the_service", "recipient_place_of_burial_of_remains_of_commissioned_officers_plus_of_personnel_specified"], [],
      []) := rfl

#print axioms shardTransport19295
end c8c6cea5b

-- Registration of usc:us:42:238c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec238c
