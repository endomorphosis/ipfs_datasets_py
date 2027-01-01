-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:421170447d0043a0ba8c315efbd4d7d8bdf131420f56e6d3477c3603c1ddaa5b
-- 42 U.S.C. § 16521 (kernel_status=pass)
namespace cb306d3c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "annual_report", conditions := ["adjunct_energy_plus_commerce_of_the_united_states_house_of_representatives_plus", "adjunct_energy_plus_natural_resources_of_the_senate_concerning_1e69d127", "adjunct_latin_america", "locative_latin_america_plus_efforts", "manner_secretary_plus_other_departments_plus_agencies_of_the_united_states", "recipient_committee", "recipient_promote_energy_integration"], exceptions := [], temporal := [] }

theorem shardTransport13919 :
    readRule rule = ("O", "secretary",
      "submit", "annual_report",
      ["adjunct_energy_plus_commerce_of_the_united_states_house_of_representatives_plus", "adjunct_energy_plus_natural_resources_of_the_senate_concerning_1e69d127", "adjunct_latin_america", "locative_latin_america_plus_efforts", "manner_secretary_plus_other_departments_plus_agencies_of_the_united_states", "recipient_committee", "recipient_promote_energy_integration"], [],
      []) := rfl

#print axioms shardTransport13919
end cb306d3c5

-- Original draft: clause:sha256:90f50576f6665fd117ea141a2aef696450273d95dea5b20bd4de8f28155f5765
-- 42 U.S.C. § 16521 (kernel_status=pass)
namespace c32c973e9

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

def rule : CanonicalRule := { modality := "O", actor := "in_particular_this_report", action := "outline", object := "efforts_the_secretary_plus_other_departments_plus_agencies", conditions := ["adjunct_mexican_government", "locative_expansion_of_mexican_energy_capacity_arem_effectively_coordinated_across_departments_plus", "object_qualifier_havem_made", "recipient_ensure_thatm_regulatory_approval_plus_oversight_of_united_8078b86a"], exceptions := [], temporal := [] }

theorem shardTransport13921 :
    readRule rule = ("O", "in_particular_this_report",
      "outline", "efforts_the_secretary_plus_other_departments_plus_agencies",
      ["adjunct_mexican_government", "locative_expansion_of_mexican_energy_capacity_arem_effectively_coordinated_across_departments_plus", "object_qualifier_havem_made", "recipient_ensure_thatm_regulatory_approval_plus_oversight_of_united_8078b86a"], [],
      []) := rfl

#print axioms shardTransport13921
end c32c973e9

-- Original draft: clause:sha256:ee65c3fef43cc4fdbda55b2dbd1aac68d74928c0769e57d9612b08e65f67bee6
-- 42 U.S.C. § 16521 (kernel_status=pass)
namespace c79f997a9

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "detailed_analysis_of_the_status_of_energy_export_development", conditions := ["adjunct_mexico_regarding_the_development_of_thatm_nation_s_energy_capacity", "locative_mexico_plus_a_description_of_all_significant_efforts", "manner_secretary_plus_other_departments_plus_agencies", "recipient_promote_a_constructive_relationship"], exceptions := [], temporal := [] }

theorem shardTransport13920 :
    readRule rule = ("O", "report",
      "contain", "detailed_analysis_of_the_status_of_energy_export_development",
      ["adjunct_mexico_regarding_the_development_of_thatm_nation_s_energy_capacity", "locative_mexico_plus_a_description_of_all_significant_efforts", "manner_secretary_plus_other_departments_plus_agencies", "recipient_promote_a_constructive_relationship"], [],
      []) := rfl

#print axioms shardTransport13920
end c79f997a9

-- Registration of usc:us:42:16521 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16521
