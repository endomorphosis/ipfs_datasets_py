-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:406eee95ffd4a5f0140ab6963ca1439944da085a3a13445a34294543c67a63fc
-- 49 U.S.C. § 30126 (kernel_status=pass)
namespace c1f8d75e6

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

def rule : CanonicalRule := { modality := "O", actor := "therefore_the_secretary", action := "prescribe", object := "uniform_motor_vehicle_safety_standards_applicable", conditions := ["actor_qualifier_of_transportation", "recipient_all_used_motor_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport2809 :
    readRule rule = ("O", "therefore_the_secretary",
      "prescribe", "uniform_motor_vehicle_safety_standards_applicable",
      ["actor_qualifier_of_transportation", "recipient_all_used_motor_vehicles"], [],
      []) := rfl

#print axioms shardTransport2809
end c1f8d75e6

-- Original draft: clause:sha256:f749d0bfb027e086be69cd5ed3cccade5214180202b3e53008f9fabc05ffcd90
-- 49 U.S.C. § 30126 (kernel_status=pass)
namespace c3ad57ae5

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "be_stated", object := "in_terms_of_motor_vehicle_safety_performance", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2810 :
    readRule rule = ("O", "standards",
      "be_stated", "in_terms_of_motor_vehicle_safety_performance",
      [], [],
      []) := rfl

#print axioms shardTransport2810
end c3ad57ae5

-- Registration of usc:us:49:30126 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30126
