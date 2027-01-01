-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf17e5b193bed9da437a8406dd363b9d91672030d371ed4b1b0aedc45b63d0a1
-- 42 U.S.C. § 263 (kernel_status=pass)
namespace cf4d8ec78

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "prepare", object := "for_its_own_use_any_product", conditions := ["locative_plus_any_product_necessary", "object_qualifier_described", "recipient_carrying_out_any_of_the_purposes_of", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20898 :
    readRule rule = ("P", "service",
      "prepare", "for_its_own_use_any_product",
      ["locative_plus_any_product_necessary", "object_qualifier_described", "recipient_carrying_out_any_of_the_purposes_of", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20898
end cf4d8ec78

-- Original draft: clause:sha256:e2a3eba638d10cbb9a3153681253a08d69fc23f138ef0badbb7313ac1455759b
-- 42 U.S.C. § 263 (kernel_status=pass)
namespace c8f346e7e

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "prepare", object := "any_product", conditions := ["adjunct_establishments_licensed_under_such_section", "condition_such_product_ism_non_available", "condition_such_product_ism_non_available_from_establishments_licensed_under_such_section", "locative_field_of_medicine", "locative_in", "locative_work", "object_qualifier_described", "purpose_use_of_other_federal_departments_alt_agencies_plus_8c8bd0a6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20899 :
    readRule rule = ("P", "service",
      "prepare", "any_product",
      ["adjunct_establishments_licensed_under_such_section", "condition_such_product_ism_non_available", "condition_such_product_ism_non_available_from_establishments_licensed_under_such_section", "locative_field_of_medicine", "locative_in", "locative_work", "object_qualifier_described", "purpose_use_of_other_federal_departments_alt_agencies_plus_8c8bd0a6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20899
end c8f346e7e

-- Registration of usc:us:42:263 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec263
