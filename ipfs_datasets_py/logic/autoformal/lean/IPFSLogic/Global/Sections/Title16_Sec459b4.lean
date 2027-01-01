-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459b4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c10614572d7139296cc36eb4f53f46653e14a30900d88c6c0e85b2d98b618575
-- 16 U.S.C. § 459b-4 (kernel_status=pass)
namespace c096a735d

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

def rule : CanonicalRule := { modality := "O", actor := "commercial_plus_industrial_use_prohibition_acreage_frontage_setback_plus_miscellaneous_requirements_the_standards", action := "contribute", object := "toward_the_effect", conditions := ["actor_qualifier_specified_in_such_regulations_plus_amended_regulations_for_e08ce055", "adjunct_laws_of_massachusetts", "locative_zoning_bylaw_consistent", "manner_means_of_acreage_frontage_plus_setback_requirements_plus_d3916a05", "manner_purposes_of_sections_459b", "manner_secretary_of_all_property", "manner_such_regulations", "object_qualifier_of_1_prohibiting_the_commercial_plus_industrial_use", "recipient_459b_8_of_this_title_of_the_area_comprising_the_seashore", "recipient_be_included", "scope_b"], exceptions := ["exception_any_commercial_alt_industrial_use_whichm_ism_permitted"], temporal := ["within_the_boundaries_of_the_seashore_whichm_ism_situated", "within_the_town_adopting_such_bylaw_plus_2_promoting_the_preservation_plus_development"] }

theorem shardTransport6790 :
    readRule rule = ("O", "commercial_plus_industrial_use_prohibition_acreage_frontage_setback_plus_miscellaneous_requirements_the_standards",
      "contribute", "toward_the_effect",
      ["actor_qualifier_specified_in_such_regulations_plus_amended_regulations_for_e08ce055", "adjunct_laws_of_massachusetts", "locative_zoning_bylaw_consistent", "manner_means_of_acreage_frontage_plus_setback_requirements_plus_d3916a05", "manner_purposes_of_sections_459b", "manner_secretary_of_all_property", "manner_such_regulations", "object_qualifier_of_1_prohibiting_the_commercial_plus_industrial_use", "recipient_459b_8_of_this_title_of_the_area_comprising_the_seashore", "recipient_be_included", "scope_b"], ["exception_any_commercial_alt_industrial_use_whichm_ism_permitted"],
      ["within_the_boundaries_of_the_seashore_whichm_ism_situated", "within_the_town_adopting_such_bylaw_plus_2_promoting_the_preservation_plus_development"]) := rfl

#print axioms shardTransport6790
end c096a735d

-- Registration of usc:us:16:459b-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459b4
