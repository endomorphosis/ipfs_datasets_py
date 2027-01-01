-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c828c3bd68b789ee86ae83d7a1cc3fc573f69a599ebe4567e63cbb49e9fd4eed
-- 43 U.S.C. § 2504 (kernel_status=pass)
namespace cd37c2c7a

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

def rule : CanonicalRule := { modality := "O", actor := "sections_2501_toward_2503", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_title", "adjunct_ignorance_accident_alt_mistake_whichm_ism_satisfactorily_explained_plus", "adjunct_plus_the_error_alt_informality_arose", "condition_law_hasm_beenm_substantially_complied", "condition_rights_of_none_other_claimant_alt_preemptor_arem_prejudiced_alt", "condition_there_ism_none_adverse_claim", "locative_bureau_of_land_management_since_the_26th_day_750eb643", "object_qualifier_whichm_havem_arisen", "recipient_all_cases_of_a_similar_kind_whichm_maym_ec270e36", "recipient_all_cases_of_suspended_entries_plus_locations", "recipient_alt_sales_including_homestead_entries", "recipient_plus_preemption_locations_alt_cases"], exceptions := [], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("O", "sections_2501_toward_2503",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_title", "adjunct_ignorance_accident_alt_mistake_whichm_ism_satisfactorily_explained_plus", "adjunct_plus_the_error_alt_informality_arose", "condition_law_hasm_beenm_substantially_complied", "condition_rights_of_none_other_claimant_alt_preemptor_arem_prejudiced_alt", "condition_there_ism_none_adverse_claim", "locative_bureau_of_land_management_since_the_26th_day_750eb643", "object_qualifier_whichm_havem_arisen", "recipient_all_cases_of_a_similar_kind_whichm_maym_ec270e36", "recipient_all_cases_of_suspended_entries_plus_locations", "recipient_alt_sales_including_homestead_entries", "recipient_plus_preemption_locations_alt_cases"], [],
      []) := rfl

#print axioms shardTransport1629
end cd37c2c7a

-- Registration of usc:us:43:2504 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2504
