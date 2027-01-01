-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e73f6594215fb560b9bff4e4eaf3655fdb69216269f5eacc9ae044d5d09eaca
-- 42 U.S.C. § 913 (kernel_status=pass)
namespace c1a912022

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "perform", object := "duties_imposed_upon_the_secretary", conditions := ["manner_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport38517 :
    readRule rule = ("O", "secretary",
      "perform", "duties_imposed_upon_the_secretary",
      ["manner_this_chapter"], [],
      []) := rfl

#print axioms shardTransport38517
end c1a912022

-- Original draft: clause:sha256:a80ee3e4f8f56d1322da50311b22b73e1ec8a18ecff74e0ad485f8f3126bab42
-- 42 U.S.C. § 913 (kernel_status=pass)
namespace cd6f971f6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "attorneys_plus_experts", conditions := ["adjunct_regard", "recipient_civil_service_laws"], exceptions := [], temporal := [] }

theorem shardTransport38519 :
    readRule rule = ("P", "secretary",
      "appoint", "attorneys_plus_experts",
      ["adjunct_regard", "recipient_civil_service_laws"], [],
      []) := rfl

#print axioms shardTransport38519
end cd6f971f6

-- Original draft: clause:sha256:f546a7a3803629765b264208369c2a017ad9c98888ea78f6b99baeadfd1dae7f
-- 42 U.S.C. § 913 (kernel_status=pass)
namespace c9ffff844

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_appoint_plus_fix_the_compensation", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_plus_toward_make_such_expenditures_asm", "actor_qualifier_of_such_officers_plus_employees", "cross_reference_this_chapter", "purpose_carrying_out_the_functions_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport38518 :
    readRule rule = ("P", "secretary_ism_authorized_toward_appoint_plus_fix_the_compensation",
      "be_necessary", "necessary",
      ["actor_coordination_plus_toward_make_such_expenditures_asm", "actor_qualifier_of_such_officers_plus_employees", "cross_reference_this_chapter", "purpose_carrying_out_the_functions_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport38518
end c9ffff844

-- Registration of usc:us:42:913 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec913
