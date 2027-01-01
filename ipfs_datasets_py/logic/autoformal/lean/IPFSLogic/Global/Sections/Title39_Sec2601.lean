-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:497174b46acd9321f7f47860c130a35e053f1913d5c9426fe624bf10fb37d6ae
-- 39 U.S.C. § 2601 (kernel_status=pass)
namespace c02ace381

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "refer", object := "any_matter", conditions := ["adjunct_administrative_action", "object_qualifier_whichm_ism_uncollectable", "purpose_collection", "recipient_government_accountability_office"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("P", "postal_service",
      "refer", "any_matter",
      ["adjunct_administrative_action", "object_qualifier_whichm_ism_uncollectable", "purpose_collection", "recipient_government_accountability_office"], [],
      []) := rfl

#print axioms shardTransport178
end c02ace381

-- Original draft: clause:sha256:5e3b716cd9b9bb1f35f8a778edf8209882e71e0a6a9c475f0015ebd5fb69fca5
-- 39 U.S.C. § 2601 (kernel_status=pass)
namespace cde126832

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "determine", object := "whether_the_interests", conditions := ["locative_relation", "manner_way_of_damages_alt_otherwisem_under_any_provision_of_law", "object_qualifier_of_the_postal_service_probably_require_the_exercise_83f33e9e", "purpose_any_sum_of_money", "recipient_officers_employees_operations_alt_business_of_the_postal_service", "scope_b", "unclassified_prefix_in_all_cases_of_disability_alt_alleged_liability"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "postal_service",
      "determine", "whether_the_interests",
      ["locative_relation", "manner_way_of_damages_alt_otherwisem_under_any_provision_of_law", "object_qualifier_of_the_postal_service_probably_require_the_exercise_83f33e9e", "purpose_any_sum_of_money", "recipient_officers_employees_operations_alt_business_of_the_postal_service", "scope_b", "unclassified_prefix_in_all_cases_of_disability_alt_alleged_liability"], [],
      []) := rfl

#print axioms shardTransport179
end cde126832

-- Registration of usc:us:39:2601 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2601
