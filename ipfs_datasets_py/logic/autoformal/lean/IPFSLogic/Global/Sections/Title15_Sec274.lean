-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fa1be3b45bf17c7f11c2c92ba4029c773963eab5b9125b239da0242ba1e0e05
-- 15 U.S.C. § 274 (kernel_status=pass)
namespace c2e7ca006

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "general_supervision", conditions := ["object_qualifier_of_the_institute_its_equipment_plus_the_exercise_of_its_functions"], exceptions := [], temporal := [] }

theorem shardTransport3398 :
    readRule rule = ("O", "director",
      "havem", "general_supervision",
      ["object_qualifier_of_the_institute_its_equipment_plus_the_exercise_of_its_functions"], [],
      []) := rfl

#print axioms shardTransport3398
end c2e7ca006

-- Original draft: clause:sha256:9f0174519d9b4ea38fa2013bb1bbf64b0ae05ebc80f4e4cbc04b39033ed17ae8
-- 15 U.S.C. § 274 (kernel_status=pass)
namespace cd6f220d6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "annual_report", conditions := ["recipient_secretary_of_commerce"], exceptions := [], temporal := [] }

theorem shardTransport3399 :
    readRule rule = ("O", "director",
      "make", "annual_report",
      ["recipient_secretary_of_commerce"], [],
      []) := rfl

#print axioms shardTransport3399
end cd6f220d6

-- Registration of usc:us:15:274 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec274
