-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec570
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af92d50133ae32e01458dba60dd268ca5697b621588ed1e031ef7588cc7fcabc
-- 43 U.S.C. § 570 (kernel_status=pass)
namespace ca8b75ccb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revert", object := "toward_plus_revest", conditions := ["actor_qualifier_of_the_interior_ism_hereby_authorized_upon_application", "actor_qualifier_thatm_cond_any_land_so_conveyed_cease_entirely_3ae096d1", "condition_any_land_so_conveyed_cease_entirely_toward_be_ffe0c072", "locative_area", "locative_opinion_of_the_secretary_of_the_interior_arem_necessary", "locative_part", "locative_united_states", "manner_proper_officers_of_a_school_district_located_wholly_alt", "manner_said_district", "purpose_school_buildings_plus_grounds_provided", "purpose_use", "recipient_issue_patent_conveying", "recipient_such_district_such_unappropriated_undisposed_of_lands_non_exceeding_six_acres"], exceptions := [], temporal := ["within_any_government_reclamation_town_site_situated", "within_such_school_district_asm", "within_the_boundaries_of_a_project_of_the_united_states_reclamation_service"] }

theorem shardTransport2397 :
    readRule rule = ("O", "secretary",
      "revert", "toward_plus_revest",
      ["actor_qualifier_of_the_interior_ism_hereby_authorized_upon_application", "actor_qualifier_thatm_cond_any_land_so_conveyed_cease_entirely_3ae096d1", "condition_any_land_so_conveyed_cease_entirely_toward_be_ffe0c072", "locative_area", "locative_opinion_of_the_secretary_of_the_interior_arem_necessary", "locative_part", "locative_united_states", "manner_proper_officers_of_a_school_district_located_wholly_alt", "manner_said_district", "purpose_school_buildings_plus_grounds_provided", "purpose_use", "recipient_issue_patent_conveying", "recipient_such_district_such_unappropriated_undisposed_of_lands_non_exceeding_six_acres"], [],
      ["within_any_government_reclamation_town_site_situated", "within_such_school_district_asm", "within_the_boundaries_of_a_project_of_the_united_states_reclamation_service"]) := rfl

#print axioms shardTransport2397
end ca8b75ccb

-- Registration of usc:us:43:570 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec570
