-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5189h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bcff5f1c6248ad9561e7165b7f6be1358c9d09ebf69c5e9fc887d3198b15be3
-- 42 U.S.C. § 5189h (kernel_status=pass)
namespace c49e917e1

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "information_collected_plus_stored_under_paragraph_1_available", conditions := ["actor_qualifier_of_information_collected_the_administrator_of_the_federal_emergency_management_agency", "recipient_inspector_general_of_the_department_of_homeland_security_4406db14", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30695 :
    readRule rule = ("O", "availability",
      "make", "information_collected_plus_stored_under_paragraph_1_available",
      ["actor_qualifier_of_information_collected_the_administrator_of_the_federal_emergency_management_agency", "recipient_inspector_general_of_the_department_of_homeland_security_4406db14", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30695
end c49e917e1

-- Original draft: clause:sha256:a024784ac293cd362e2a2132dbf8145a806072f01185de1432b3493ac91301cb
-- 42 U.S.C. § 5189h (kernel_status=pass)
namespace c671a0a43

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_delineated", object := "delineated", conditions := ["condition_applicable", "condition_applicable_plus_specify_the_damage_category_code", "manner_disaster"], exceptions := [], temporal := [] }

theorem shardTransport30694 :
    readRule rule = ("O", "information",
      "be_delineated", "delineated",
      ["condition_applicable", "condition_applicable_plus_specify_the_damage_category_code", "manner_disaster"], [],
      []) := rfl

#print axioms shardTransport30694
end c671a0a43

-- Registration of usc:us:42:5189h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5189h
