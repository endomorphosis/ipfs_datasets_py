-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3175c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa15def8a3476e125356216e69bb60046e03f3dd744de51c99b94a22d53d18d3
-- 7 U.S.C. § 3175c (kernel_status=pass)
namespace c058821ba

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_extension_services", action := "use", object := "expanded_food_plus_nutrition_education_program", conditions := ["adjunct_other_public_alt_private_nonprofit_agencies_alt_organizations", "locative_collaboration", "manner_them", "object_qualifier_plus_other_food_nutrition_plus_consumer_education_activities_7cdca819", "unclassified_prefix_in_operating_the_program"], exceptions := [], temporal := [] }

theorem shardTransport5707 :
    readRule rule = ("P", "cooperative_extension_services",
      "use", "expanded_food_plus_nutrition_education_program",
      ["adjunct_other_public_alt_private_nonprofit_agencies_alt_organizations", "locative_collaboration", "manner_them", "object_qualifier_plus_other_food_nutrition_plus_consumer_education_activities_7cdca819", "unclassified_prefix_in_operating_the_program"], [],
      []) := rfl

#print axioms shardTransport5707
end c058821ba

-- Registration of usc:us:7:3175c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3175c
