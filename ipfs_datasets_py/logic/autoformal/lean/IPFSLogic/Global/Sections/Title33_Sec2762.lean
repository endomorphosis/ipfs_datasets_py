-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2762
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31a2b3ead4171b76d5e29eda1ce5516f00c689c422da51480a0bb17cb0e8edf0
-- 33 U.S.C. § 2762 (kernel_status=pass)
namespace c222f172c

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

def rule : CanonicalRule := { modality := "O", actor := "program_1_establishment_the_under_secretary", action := "establish", object := "program", conditions := ["actor_qualifier_of_commerce_for_oceans_plus_atmosphere_in_conjunction_600c1cfb", "locative_delaware_river_plus_bay_region", "recipient_detect_monitor_plus_evaluate_the_environmental_effects_of_submerged_oil", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2934 :
    readRule rule = ("O", "program_1_establishment_the_under_secretary",
      "establish", "program",
      ["actor_qualifier_of_commerce_for_oceans_plus_atmosphere_in_conjunction_600c1cfb", "locative_delaware_river_plus_bay_region", "recipient_detect_monitor_plus_evaluate_the_environmental_effects_of_submerged_oil", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2934
end c222f172c

-- Original draft: clause:sha256:9e91022b34e752f6fbe807d697b15b0c4a4aa2d588c8f7ca16008340a499e9e3
-- 33 U.S.C. § 2762 (kernel_status=pass)
namespace c66d3a666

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_project_1_removal", action := "conduct", object := "demonstration_project", conditions := ["actor_qualifier_of_submerged_oil_the_commandant_of_the_coast_bc92ccfe", "adjunct_delaware_river_plus_other_navigable_waters", "purpose_purpose_of_developing_plus_demonstrating_technologies_plus_management_practices", "recipient_remove_submerged_oil", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2935 :
    readRule rule = ("O", "demonstration_project_1_removal",
      "conduct", "demonstration_project",
      ["actor_qualifier_of_submerged_oil_the_commandant_of_the_coast_bc92ccfe", "adjunct_delaware_river_plus_other_navigable_waters", "purpose_purpose_of_developing_plus_demonstrating_technologies_plus_management_practices", "recipient_remove_submerged_oil", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2935
end c66d3a666

-- Registration of usc:us:33:2762 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2762
