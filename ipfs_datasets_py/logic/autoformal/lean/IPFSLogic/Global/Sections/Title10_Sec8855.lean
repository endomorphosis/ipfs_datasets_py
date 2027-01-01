-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8855
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e2918134e4e5dcc46c5003ac13285a0f8a99f5b24030e722982191e51e2db2e
-- 10 U.S.C. § 8855 (kernel_status=pass)
namespace cd75f70c6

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

def rule : CanonicalRule := { modality := "O", actor := "naval_prize_commissioner", action := "be_an", object := "officer_of_the_navy_whose_appointment", conditions := ["manner_secretary_of_the_navy", "object_qualifier_ism_approved"], exceptions := [], temporal := [] }

theorem shardTransport12659 :
    readRule rule = ("O", "naval_prize_commissioner",
      "be_an", "officer_of_the_navy_whose_appointment",
      ["manner_secretary_of_the_navy", "object_qualifier_ism_approved"], [],
      []) := rfl

#print axioms shardTransport12659
end cd75f70c6

-- Original draft: clause:sha256:63e2e5bfb14f77f5bd4851c8a0bb2d223cfd674b61ae7f0a559b946212899be0
-- 10 U.S.C. § 8855 (kernel_status=pass)
namespace c20abb1da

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "appoint", object := "special_prize_commissioners", conditions := ["adjunct_any_prize_cause", "adjunct_those_causes", "locative_connection", "locative_whichm_proceedings_arem_brought_under_the_duties_prescribed", "manner_this_chapter", "purpose_prize_commissioners_plus", "purpose_united_states_marshals", "recipient_exercise_anywhere_such_additional_powers_plus_perform_such_714998b4", "recipient_perform_abroad", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12661 :
    readRule rule = ("P", "district_court",
      "appoint", "special_prize_commissioners",
      ["adjunct_any_prize_cause", "adjunct_those_causes", "locative_connection", "locative_whichm_proceedings_arem_brought_under_the_duties_prescribed", "manner_this_chapter", "purpose_prize_commissioners_plus", "purpose_united_states_marshals", "recipient_exercise_anywhere_such_additional_powers_plus_perform_such_714998b4", "recipient_perform_abroad", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12661
end c20abb1da

-- Original draft: clause:sha256:7f222575fa2b522f386f0128be3f686ef0986eda52467fbb1c727a0778116790
-- 10 U.S.C. § 8855 (kernel_status=pass)
namespace c4d1d6a78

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

def rule : CanonicalRule := { modality := "O", actor := "naval_special_prize_commissioner", action := "be_an", object := "officer_of_the_navy_whose_appointment", conditions := ["manner_secretary", "object_qualifier_ism_approved"], exceptions := [], temporal := [] }

theorem shardTransport12662 :
    readRule rule = ("O", "naval_special_prize_commissioner",
      "be_an", "officer_of_the_navy_whose_appointment",
      ["manner_secretary", "object_qualifier_ism_approved"], [],
      []) := rfl

#print axioms shardTransport12662
end c4d1d6a78

-- Original draft: clause:sha256:8a98fb8b3aff458111a9bc2998fa31918fe21024d3d5f8819b74ff15c4c377df
-- 10 U.S.C. § 8855 (kernel_status=pass)
namespace c221f58d7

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

def rule : CanonicalRule := { modality := "O", actor := "naval_prize_commissioner", action := "protect", object := "interests_of_the_department_of_the_navy", conditions := ["locative_prize_property"], exceptions := [], temporal := [] }

theorem shardTransport12660 :
    readRule rule = ("O", "naval_prize_commissioner",
      "protect", "interests_of_the_department_of_the_navy",
      ["locative_prize_property"], [],
      []) := rfl

#print axioms shardTransport12660
end c221f58d7

-- Original draft: clause:sha256:e4d0bcb56dd285aca0aaa3400518ad131c8ae13e15a7e392a7dbc5931b804b49
-- 10 U.S.C. § 8855 (kernel_status=pass)
namespace cbcfa42fd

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

def rule : CanonicalRule := { modality := "O", actor := "naval_special_prize_commissioner", action := "protect", object := "interests_of_the_department_of_the_navy", conditions := ["locative_prize_property"], exceptions := [], temporal := [] }

theorem shardTransport12663 :
    readRule rule = ("O", "naval_special_prize_commissioner",
      "protect", "interests_of_the_department_of_the_navy",
      ["locative_prize_property"], [],
      []) := rfl

#print axioms shardTransport12663
end cbcfa42fd

-- Registration of usc:us:10:8855 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8855
