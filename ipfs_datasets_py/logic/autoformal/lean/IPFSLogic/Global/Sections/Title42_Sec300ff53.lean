-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff53
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53da308a93109c88a337d81184ee70c33274a0461f1ba9f56e03741b002b0e9c
-- 42 U.S.C. § 300ff-53 (kernel_status=pass)
namespace c14d2f656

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["locative_burden_of_providing_services_regarding_hiv_aids_asm_indicated", "locative_subsection_b", "manner_factors_specified", "recipient_any_qualified_applicant_experiencing_an_increase", "scope_a", "unclassified_prefix_in_general_in_making_grants_under"], exceptions := [], temporal := [] }

theorem shardTransport25441 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["locative_burden_of_providing_services_regarding_hiv_aids_asm_indicated", "locative_subsection_b", "manner_factors_specified", "recipient_any_qualified_applicant_experiencing_an_increase", "scope_a", "unclassified_prefix_in_general_in_making_grants_under"], [],
      []) := rfl

#print axioms shardTransport25441
end c14d2f656

-- Original draft: clause:sha256:98c239081c0cde2ef07540135eaced964ffaf7ec9e2416388f60d959c0dd5dcd
-- 42 U.S.C. § 300ff-53 (kernel_status=pass)
namespace c33ec7bb1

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_allocations", action := "equitably", object := "allocate_the_preferences_among_urban_plus_rural_areas", conditions := ["locative_providing_preferences", "purpose_purposes_of_subsection_b_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25442 :
    readRule rule = ("O", "equitable_allocations",
      "equitably", "allocate_the_preferences_among_urban_plus_rural_areas",
      ["locative_providing_preferences", "purpose_purposes_of_subsection_b_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25442
end c33ec7bb1

-- Registration of usc:us:42:300ff-53 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff53
