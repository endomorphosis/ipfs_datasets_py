-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bbb367307c9ebf8555da28aecc91f2d904734ee240497ad60f7e767cd15bba8
-- 49 U.S.C. § 32911 (kernel_status=pass)
namespace c1afd9665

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_measurements_plus_calculations_plus_the_information"], exceptions := [], temporal := [] }

theorem shardTransport4051 :
    readRule rule = ("O", "results",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_measurements_plus_calculations_plus_the_information"], [],
      []) := rfl

#print axioms shardTransport4051
end c1afd9665

-- Original draft: clause:sha256:5d6d20962095a5f3a96b0a5ee9b7ebb6b3b3beef50eaa4f5b12e672fca7b2003
-- 49 U.S.C. § 32911 (kernel_status=pass)
namespace cb4617f65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "conduct", object := "proceeding", conditions := ["adjunct_opportunity", "adjunct_record", "purpose_hearing", "recipient_decide_whether_a_person_hasm_committed_a_violation"], exceptions := [], temporal := [] }

theorem shardTransport4047 :
    readRule rule = ("O", "secretary_of_transportation",
      "conduct", "proceeding",
      ["adjunct_opportunity", "adjunct_record", "purpose_hearing", "recipient_decide_whether_a_person_hasm_committed_a_violation"], [],
      []) := rfl

#print axioms shardTransport4047
end cb4617f65

-- Original draft: clause:sha256:9bbb8c7a2c0329786d8a3ca692b10d51da37a59b3ca87cff11fedd05cab3330e
-- 49 U.S.C. § 32911 (kernel_status=pass)
namespace c609306ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "proceeding", conditions := ["adjunct_opportunity", "adjunct_record", "condition_cond_average_fuel_economy_calculations_under_indicate_thatm_54eb3e1b", "purpose_hearing", "recipient_decide_whether_a_violation_hasm_beenm_committed"], exceptions := [], temporal := [] }

theorem shardTransport4049 :
    readRule rule = ("O", "secretary",
      "conduct", "proceeding",
      ["adjunct_opportunity", "adjunct_record", "condition_cond_average_fuel_economy_calculations_under_indicate_thatm_54eb3e1b", "purpose_hearing", "recipient_decide_whether_a_violation_hasm_beenm_committed"], [],
      []) := rfl

#print axioms shardTransport4049
end c609306ad

-- Original draft: clause:sha256:cd61a5e7cc96fc391b9604cddc45cd519994eeefc18f804b72459e4b538e097d
-- 49 U.S.C. § 32911 (kernel_status=pass)
namespace cc19b659b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "conduct", object := "proceeding", conditions := ["condition_further_measurements_of_fuel_economy", "condition_further_measurements_of_fuel_economy_further_calculations_of_6c88fc92"], exceptions := [], temporal := [] }

theorem shardTransport4050 :
    readRule rule = ("F", "secretary",
      "conduct", "proceeding",
      ["condition_further_measurements_of_fuel_economy", "condition_further_measurements_of_fuel_economy_further_calculations_of_6c88fc92"], [],
      []) := rfl

#print axioms shardTransport4050
end cc19b659b

-- Original draft: clause:sha256:cfc69793650d47dce200ec7941dcdf992d2b8e59c053694cb5cf80282fb7985f
-- 49 U.S.C. § 32911 (kernel_status=pass)
namespace c3bc229bb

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

def rule : CanonicalRule := { modality := "P", actor := "any_interested_person", action := "participate", object := "in_a_proceeding", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4048 :
    readRule rule = ("P", "any_interested_person",
      "participate", "in_a_proceeding",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4048
end c3bc229bb

-- Original draft: clause:sha256:d1200530ccf6fd77ebbf04a6152ce3a4ebf44588b9f3541c3956da704b191270
-- 49 U.S.C. § 32911 (kernel_status=pass)
namespace c94afbcc5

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

def rule : CanonicalRule := { modality := "P", actor := "any_interested_person", action := "participate", object := "in_a_proceeding", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4052 :
    readRule rule = ("P", "any_interested_person",
      "participate", "in_a_proceeding",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4052
end c94afbcc5

-- Registration of usc:us:49:32911 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32911
