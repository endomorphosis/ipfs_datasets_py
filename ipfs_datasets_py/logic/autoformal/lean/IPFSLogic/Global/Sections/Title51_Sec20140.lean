-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20140
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72f3dbabab770fbe0a2e1490c5dff103d1d6f66f309368e0b12ef53369569cfc
-- 51 U.S.C. § 20140 (kernel_status=pass)
namespace c6b3e5198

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated_pursuant_toward_this_subsection", action := "remain", object := "available", conditions := ["purpose_construction_of_facilities_alt", "purpose_research_plus_development_activities", "scope_2", "scope_availability"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport830 :
    readRule rule = ("O", "sums_appropriated_pursuant_toward_this_subsection",
      "remain", "available",
      ["purpose_construction_of_facilities_alt", "purpose_research_plus_development_activities", "scope_2", "scope_availability"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport830
end c6b3e5198

-- Original draft: clause:sha256:f5ec32f82386a7ec4aa4b097bd9fd42ba8f2888db29e745d38edf10fbc06d778
-- 51 U.S.C. § 20140 (kernel_status=pass)
namespace cd1ad8c20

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

def rule : CanonicalRule := { modality := "P", actor := "any_funds_appropriated", action := "be_used", object := "used", conditions := ["condition_such_existing_facilities_arem_made_inoperative", "condition_such_existing_facilities_arem_made_inoperative_by_major_breakdown", "manner_administrator", "manner_major_breakdown_accident_alt_other_circumstances_plus_such_repairs_arem_deemed", "purpose_construction_of_facilities", "purpose_emergency_repairs_of_existing_facilities", "recipient_be_of_greater_urgency_thanm_the_construction_of_new_facilities", "scope_b", "scope_use_of_funds_for_emergency_repairs_of_existing_facilities"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("P", "any_funds_appropriated",
      "be_used", "used",
      ["condition_such_existing_facilities_arem_made_inoperative", "condition_such_existing_facilities_arem_made_inoperative_by_major_breakdown", "manner_administrator", "manner_major_breakdown_accident_alt_other_circumstances_plus_such_repairs_arem_deemed", "purpose_construction_of_facilities", "purpose_emergency_repairs_of_existing_facilities", "recipient_be_of_greater_urgency_thanm_the_construction_of_new_facilities", "scope_b", "scope_use_of_funds_for_emergency_repairs_of_existing_facilities"], [],
      []) := rfl

#print axioms shardTransport831
end cd1ad8c20

-- Registration of usc:us:51:20140 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20140
