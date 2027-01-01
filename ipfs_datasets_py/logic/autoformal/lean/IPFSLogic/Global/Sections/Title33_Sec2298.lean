-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2298
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:486bb3d3938d54426d56aac3438bf801b2f0a2fa2cf4f64ae84a62fc0fae4a23
-- 33 U.S.C. § 2298 (kernel_status=pass)
namespace c1cab92d4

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

def rule : CanonicalRule := { modality := "O", actor := "any_report_describing_a_project", action := "describe", object := "usage_of_other_similar_public_recreational_facilities", conditions := ["actor_qualifier_having_recreation_benefits_thatm_ism_submitted", "adjunct_environment_plus_public_works_of_the_senate_alt_the_committee", "adjunct_public_works_plus_transportation_of_the_house_of_representatives", "adjunct_usage_of_such_existing_recreational_facilities", "manner_secretary_alt", "manner_secretary_of_agriculture_under_authority_of_the_watershed_ebba2ff0", "recipient_committee"], exceptions := [], temporal := ["after_november_17_1986", "within_the_general_area_of_the_project_plus_the_anticipated_impact_of_the_proposed_project"] }

theorem shardTransport2230 :
    readRule rule = ("O", "any_report_describing_a_project",
      "describe", "usage_of_other_similar_public_recreational_facilities",
      ["actor_qualifier_having_recreation_benefits_thatm_ism_submitted", "adjunct_environment_plus_public_works_of_the_senate_alt_the_committee", "adjunct_public_works_plus_transportation_of_the_house_of_representatives", "adjunct_usage_of_such_existing_recreational_facilities", "manner_secretary_alt", "manner_secretary_of_agriculture_under_authority_of_the_watershed_ebba2ff0", "recipient_committee"], [],
      ["after_november_17_1986", "within_the_general_area_of_the_project_plus_the_anticipated_impact_of_the_proposed_project"]) := rfl

#print axioms shardTransport2230
end c1cab92d4

-- Registration of usc:us:33:2298 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2298
