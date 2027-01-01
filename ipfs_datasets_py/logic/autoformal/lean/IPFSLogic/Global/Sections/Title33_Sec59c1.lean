-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec59c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c877a2d5d8c52e672c8bc6a4e62ec67608f1db3a86c7f525ad1d53ba3364b28
-- 33 U.S.C. § 59c-1 (kernel_status=pass)
namespace c843b58f5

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

def rule : CanonicalRule := { modality := "O", actor := "local_interests", action := "reimburse", object := "federal_government", conditions := ["cross_reference_this_section", "purpose_any_engineering_costs_incurred"], exceptions := [], temporal := [] }

theorem shardTransport3903 :
    readRule rule = ("O", "local_interests",
      "reimburse", "federal_government",
      ["cross_reference_this_section", "purpose_any_engineering_costs_incurred"], [],
      []) := rfl

#print axioms shardTransport3903
end c843b58f5

-- Original draft: clause:sha256:80fc53a496f3cee42354536904da6c7d22c09b0060ed089311fafff439580658
-- 33 U.S.C. § 59c-1 (kernel_status=pass)
namespace cc5e8db73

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

def rule : CanonicalRule := { modality := "O", actor := "plans", action := "be_approved", object := "approved", conditions := ["adjunct_chief_of_engineers", "basis_engineering_studies", "locative_order", "manner_secretary_of_the_army_acting", "purpose_bulkheading_plus_filling", "recipient_determine_the_location_plus_structural_stability_of_the_bulkheading_plus_filling", "recipient_preserve_plus_maintain_the_remaining_navigable_waterway"], exceptions := [], temporal := [] }

theorem shardTransport3902 :
    readRule rule = ("O", "plans",
      "be_approved", "approved",
      ["adjunct_chief_of_engineers", "basis_engineering_studies", "locative_order", "manner_secretary_of_the_army_acting", "purpose_bulkheading_plus_filling", "recipient_determine_the_location_plus_structural_stability_of_the_bulkheading_plus_filling", "recipient_preserve_plus_maintain_the_remaining_navigable_waterway"], [],
      []) := rfl

#print axioms shardTransport3902
end cc5e8db73

-- Registration of usc:us:33:59c-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec59c1
