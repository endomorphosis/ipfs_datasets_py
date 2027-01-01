-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2259B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22266b368089e2c5ad92f87e60dd5dee5e1ea69251824c11f7ace2c304cd3c90
-- 18 U.S.C. § 2259B (kernel_status=pass)
namespace cf1f65b8b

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "issue", object := "guidelines_plus_regulations", conditions := ["recipient_implement_this_section", "scope_administration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("O", "attorney_general",
      "issue", "guidelines_plus_regulations",
      ["recipient_implement_this_section", "scope_administration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport961
end cf1f65b8b

-- Original draft: clause:sha256:54dfc1301f9c924f12ca442314dc66eab949259a7ee5f7f318db50de25cda0a5
-- 18 U.S.C. § 2259B (kernel_status=pass)
namespace cd7ddb30e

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

def rule : CanonicalRule := { modality := "O", actor := "child_pornography_victims_reserve", action := "make", object := "such_payments", conditions := ["adjunct_dc48d9e88e4d", "condition_ab34d25e37bf", "locative_61f85d42feef", "object_qualifier_0bcb1792ea6e"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "child_pornography_victims_reserve",
      "make", "such_payments",
      ["adjunct_dc48d9e88e4d", "condition_ab34d25e37bf", "locative_61f85d42feef", "object_qualifier_0bcb1792ea6e"], [],
      []) := rfl

#print axioms shardTransport959
end cd7ddb30e

-- Original draft: clause:sha256:7115a53eb00921cca0424a46a865892788550d6b0b87c3603a6868fdac4f4f37
-- 18 U.S.C. § 2259B (kernel_status=pass)
namespace cb0f7f7b2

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["cross_reference_section_2259_d", "locative_child_pornography_victims_reserve", "purpose_payment_of_defined_monetary_assistance", "scope_availability_for_defined_monetary_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["cross_reference_section_2259_d", "locative_child_pornography_victims_reserve", "purpose_payment_of_defined_monetary_assistance", "scope_availability_for_defined_monetary_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport958
end cb0f7f7b2

-- Registration of usc:us:18:2259B is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2259B
