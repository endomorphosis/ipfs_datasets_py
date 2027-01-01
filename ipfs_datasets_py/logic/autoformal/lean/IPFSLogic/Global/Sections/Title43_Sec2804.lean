-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10710d31856db7acc8526a12bad17feb0d3ffc508ce140c6e47e0417e86ebad0
-- 43 U.S.C. § 2804 (kernel_status=pass)
namespace c71a1be7a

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_plan_the_committee", action := "prepare", object := "plus_maintain_a_strategic_plan", conditions := ["adjunct_national_security_national_defense_plus_emergency_preparedness_program_policies_regarding_data_accessibility", "locative_manner_consistent", "purpose_development_plus_implementation_of_the_national_spatial_data_infrastructure", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("O", "strategic_plan_the_committee",
      "prepare", "plus_maintain_a_strategic_plan",
      ["adjunct_national_security_national_defense_plus_emergency_preparedness_program_policies_regarding_data_accessibility", "locative_manner_consistent", "purpose_development_plus_implementation_of_the_national_spatial_data_infrastructure", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1668
end c71a1be7a

-- Original draft: clause:sha256:56bb1c8dc05365f0a51d83fd5f2db70646de61de512e93374eb344c53c122ef3
-- 43 U.S.C. § 2804 (kernel_status=pass)
namespace cf58ffb00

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_role_the_committee", action := "advise", object := "federal_plus_non_federal_users_of_geospatial_data", conditions := ["adjunct_their_responsibilities_relating", "recipient_implementation_of_the_national_spatial_data_infrastructure", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("O", "advisory_role_the_committee",
      "advise", "federal_plus_non_federal_users_of_geospatial_data",
      ["adjunct_their_responsibilities_relating", "recipient_implementation_of_the_national_spatial_data_infrastructure", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1669
end cf58ffb00

-- Original draft: clause:sha256:9645eb0ee2fc8cec7f30b1a3f2d68ce95b1134afae5c0a69a89b532d97c87127
-- 43 U.S.C. § 2804 (kernel_status=pass)
namespace c1f7157fb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_national_spatial_data_infrastructure", action := "ensure", object := "geospatial_data", conditions := ["adjunct_multiple_sources_including_the_covered_agencies_state_local_6639e03a", "adjunct_plus_institutions_of_higher_education_ism_available_plus_easily_integrated", "recipient_enhance_the_understanding_of_the_physical_plus_cultural_world", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("O", "in_general_the_national_spatial_data_infrastructure",
      "ensure", "geospatial_data",
      ["adjunct_multiple_sources_including_the_covered_agencies_state_local_6639e03a", "adjunct_plus_institutions_of_higher_education_ism_available_plus_easily_integrated", "recipient_enhance_the_understanding_of_the_physical_plus_cultural_world", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1667
end c1f7157fb

-- Registration of usc:us:43:2804 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2804
