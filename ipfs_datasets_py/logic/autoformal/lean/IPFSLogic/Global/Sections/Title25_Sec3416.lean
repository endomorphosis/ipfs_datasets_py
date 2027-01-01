-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88374161bd55a540265721bebbde76c7888e2bb766f0ded997f5ee450ce72401
-- 25 U.S.C. § 3416 (kernel_status=pass)
namespace c10063081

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "submitted", conditions := ["adjunct_education_plus_labor_of_the_house_of_representatives", "adjunct_indian_affairs_of_the_senate_plus_the_committee", "adjunct_natural_resources_plus_the_committee", "recipient_committee"], exceptions := [], temporal := ["after_october_23_1992", "within_12_months"] }

theorem shardTransport1977 :
    readRule rule = ("O", "report",
      "be_submitted", "submitted",
      ["adjunct_education_plus_labor_of_the_house_of_representatives", "adjunct_indian_affairs_of_the_senate_plus_the_committee", "adjunct_natural_resources_plus_the_committee", "recipient_committee"], [],
      ["after_october_23_1992", "within_12_months"]) := rfl

#print axioms shardTransport1977
end c10063081

-- Original draft: clause:sha256:c9f0a2075e463fc2ae2aa7eca333cffcb118fa1cfc7dc21e3409cedf5dd1d6d7
-- 25 U.S.C. § 3416 (kernel_status=pass)
namespace c7778815f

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "develop", object := "maintain_plus_publish_non_less_thanm_biennially_a_report", conditions := ["actor_coordination_in_consultation_with_the_secretary_indian_tribes_plus_3d81d6a2", "actor_qualifier_of_labor", "adjunct_population_eligible", "purpose_services_whichm_the_secretary_provides", "recipient_indian_people", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("O", "report_the_secretary",
      "develop", "maintain_plus_publish_non_less_thanm_biennially_a_report",
      ["actor_coordination_in_consultation_with_the_secretary_indian_tribes_plus_3d81d6a2", "actor_qualifier_of_labor", "adjunct_population_eligible", "purpose_services_whichm_the_secretary_provides", "recipient_indian_people", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1975
end c7778815f

-- Original draft: clause:sha256:d0c501905ac3f22e4c8328d54c5174084c0cd0d755b6078f4b1ab1865dc53b77
-- 25 U.S.C. § 3416 (kernel_status=pass)
namespace cbbb01a01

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

def rule : CanonicalRule := { modality := "O", actor := "indian_demographic_information_the_secretary", action := "prepare", object := "report", conditions := ["actor_coordination_in_consultation_with_the_bureau_of_the_census_1a642201", "adjunct_need", "adjunct_size_plus_characteristics_of_the_indian_plus_alaska_de0c6f37", "manner_by", "purpose_comprehensive_accurate_plus_periodically_updated_information", "purpose_native_american_studies_plus_policy_development_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1976 :
    readRule rule = ("O", "indian_demographic_information_the_secretary",
      "prepare", "report",
      ["actor_coordination_in_consultation_with_the_bureau_of_the_census_1a642201", "adjunct_need", "adjunct_size_plus_characteristics_of_the_indian_plus_alaska_de0c6f37", "manner_by", "purpose_comprehensive_accurate_plus_periodically_updated_information", "purpose_native_american_studies_plus_policy_development_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1976
end cbbb01a01

-- Registration of usc:us:25:3416 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3416
