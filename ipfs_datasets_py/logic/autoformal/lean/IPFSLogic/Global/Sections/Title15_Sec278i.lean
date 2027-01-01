-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a7ddbe72e291f520de691e7d40b88b3f1ce991531459d8ad3a59ae43b4b63a9
-- 15 U.S.C. § 278i (kernel_status=pass)
namespace c94d202c0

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

def rule : CanonicalRule := { modality := "O", actor := "justification", action := "justify", object := "in_writing_all_changes", conditions := ["adjunct_demand", "adjunct_materials_plus_services", "locative_policies_plus_fees_the_director", "locative_policies_regarding_fees", "purpose_changes", "purpose_plus_anticipated_revenues", "purpose_standard_reference_materials_plus_calibration_services_occurring", "scope_b"], exceptions := [], temporal := ["after_june_30_1987_including_a_description_of_the_anticipated_impact_of_any_proposed_changes"] }

theorem shardTransport3498 :
    readRule rule = ("O", "justification",
      "justify", "in_writing_all_changes",
      ["adjunct_demand", "adjunct_materials_plus_services", "locative_policies_plus_fees_the_director", "locative_policies_regarding_fees", "purpose_changes", "purpose_plus_anticipated_revenues", "purpose_standard_reference_materials_plus_calibration_services_occurring", "scope_b"], [],
      ["after_june_30_1987_including_a_description_of_the_anticipated_impact_of_any_proposed_changes"]) := rfl

#print axioms shardTransport3498
end c94d202c0

-- Original draft: clause:sha256:a7996acda154798d71c93330df0a80e8d44d6034ff685763415b5ac59d6ae73b
-- 15 U.S.C. § 278i (kernel_status=pass)
namespace c6c78451d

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

def rule : CanonicalRule := { modality := "O", actor := "information_toward_congress_on_institute_activities_the_director", action := "keep", object := "committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_regard", "adjunct_science_space_plus_technology_of_the_house_of_76c0e37e", "recipient_all_of_the_activities_of_the_institute", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3497 :
    readRule rule = ("O", "information_toward_congress_on_institute_activities_the_director",
      "keep", "committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_regard", "adjunct_science_space_plus_technology_of_the_house_of_76c0e37e", "recipient_all_of_the_activities_of_the_institute", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3497
end c6c78451d

-- Registration of usc:us:15:278i is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278i
