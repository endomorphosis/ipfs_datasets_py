-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7d3daa8acf4905fa232cab7eeff81075e4edd916fda86898b5cd6c1a41707c8
-- 20 U.S.C. § 80b (kernel_status=pass)
namespace c96b4f252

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

def rule : CanonicalRule := { modality := "O", actor := "public_exhibits_plus_study_collections_exhibits", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_subsection_a_of_this_section", "actor_qualifier_of_military_plus_naval_operations_buildings_acquired_pursuant_toward_recommendations", "adjunct_mall", "locative_district_of_columbia", "object_qualifier_thatm_arem_non_appropriate", "purpose_military_exhibits_of_the_smithsonian_institution", "recipient_house_public_exhibits_plus_study_collections", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5855 :
    readRule rule = ("O", "public_exhibits_plus_study_collections_exhibits",
      "be_used", "used",
      ["actor_qualifier_made_under_subsection_a_of_this_section", "actor_qualifier_of_military_plus_naval_operations_buildings_acquired_pursuant_toward_recommendations", "adjunct_mall", "locative_district_of_columbia", "object_qualifier_thatm_arem_non_appropriate", "purpose_military_exhibits_of_the_smithsonian_institution", "recipient_house_public_exhibits_plus_study_collections", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5855
end c96b4f252

-- Original draft: clause:sha256:e797d30511377773b91521073741cb2a00fa1df1f9bae0d8e5e907de81190b07
-- 20 U.S.C. § 80b (kernel_status=pass)
namespace c5de2fd8d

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

def rule : CanonicalRule := { modality := "O", actor := "facilities", action := "be_provided", object := "provided", conditions := ["adjunct_lands_acquired_pursuant", "cross_reference_plus_other_military_plus_naval_facilities_characteristic_of_c67014dd", "cross_reference_plus_subsequent_american_military_plus_naval_operations", "cross_reference_this_section", "locative_appropriate_way", "purpose_display_of_large_military_objects_plus", "purpose_reconstruction", "recipient_recommendations_made"], exceptions := [], temporal := [] }

theorem shardTransport5856 :
    readRule rule = ("O", "facilities",
      "be_provided", "provided",
      ["adjunct_lands_acquired_pursuant", "cross_reference_plus_other_military_plus_naval_facilities_characteristic_of_c67014dd", "cross_reference_plus_subsequent_american_military_plus_naval_operations", "cross_reference_this_section", "locative_appropriate_way", "purpose_display_of_large_military_objects_plus", "purpose_reconstruction", "recipient_recommendations_made"], [],
      []) := rfl

#print axioms shardTransport5856
end c5de2fd8d

-- Registration of usc:us:20:80b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80b
