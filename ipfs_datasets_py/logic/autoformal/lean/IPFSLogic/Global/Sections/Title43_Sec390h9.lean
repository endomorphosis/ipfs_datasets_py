-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd911341b5ac8be42a03dd302e15599574db1770b32b873356a79e3f8387cbc7
-- 43 U.S.C. § 390h-9 (kernel_status=pass)
namespace ce387fdb3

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

def rule : CanonicalRule := { modality := "O", actor := "general_authority_the_secretary", action := "conduct", object := "feasibility_study_of_the_potential", conditions := ["adjunct_city_plus_county_of_san_francisco", "locative_california", "locative_cooperation", "locative_san_francisco_area", "purpose_development_of_demonstration_plus_permanent_facilities", "purpose_purposes_of_export_plus_reuse_elsewhere", "recipient_reclaim_water", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2155 :
    readRule rule = ("O", "general_authority_the_secretary",
      "conduct", "feasibility_study_of_the_potential",
      ["adjunct_city_plus_county_of_san_francisco", "locative_california", "locative_cooperation", "locative_san_francisco_area", "purpose_development_of_demonstration_plus_permanent_facilities", "purpose_purposes_of_export_plus_reuse_elsewhere", "recipient_reclaim_water", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2155
end ce387fdb3

-- Original draft: clause:sha256:f5d71de3eb754a6d49f24a86a266116598e66274a7d2ede3d58cdbcac1beb12e
-- 43 U.S.C. § 390h-9 (kernel_status=pass)
namespace ca6573ee1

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "report_authorized", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "manner_sections_390h", "manner_this_section", "recipient_390h_39_of_this_title", "recipient_committee", "scope_c"], exceptions := [], temporal := ["after_appropriation_of_funds_authorized", "within_five_years"] }

theorem shardTransport2156 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "report_authorized",
      ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_natural_resources_of_the_house_of_representatives", "manner_sections_390h", "manner_this_section", "recipient_390h_39_of_this_title", "recipient_committee", "scope_c"], [],
      ["after_appropriation_of_funds_authorized", "within_five_years"]) := rfl

#print axioms shardTransport2156
end ca6573ee1

-- Registration of usc:us:43:390h-9 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h9
