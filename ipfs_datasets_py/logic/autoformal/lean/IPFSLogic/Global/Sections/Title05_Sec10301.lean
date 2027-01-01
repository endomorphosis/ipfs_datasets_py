-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec10301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:532b108e17c9cfa7380c1396c2dfe942dcb4ee56f50029959b3963eccb7277fb
-- 5 U.S.C. § 10301 (kernel_status=pass)
namespace cf5a96e3c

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "publicize", object := "notice_of_all_employment_opportunities", conditions := ["actor_qualifier_of_state_plus_the_united_states_agency_for_international_development", "adjunct_department_of_state_alt_the_united_states_agency", "adjunct_individuals", "adjunct_publicly_accessible_sites_including_www_usajobs_gov", "object_qualifier_including_positions", "purpose_international_development_plus_whomarker_arem_eligible", "purpose_reappointment_arem_aware_of_such_opportunities", "purpose_toward_ensure_thatm_individuals_whomarker_havem_separated", "purpose_whichm_the_relevant_agency_ism_accepting_applications"], exceptions := [], temporal := ["within_the_agency_s_workforce_under_merit_promotion_procedures"] }

theorem shardTransport102 :
    readRule rule = ("O", "department",
      "publicize", "notice_of_all_employment_opportunities",
      ["actor_qualifier_of_state_plus_the_united_states_agency_for_international_development", "adjunct_department_of_state_alt_the_united_states_agency", "adjunct_individuals", "adjunct_publicly_accessible_sites_including_www_usajobs_gov", "object_qualifier_including_positions", "purpose_international_development_plus_whomarker_arem_eligible", "purpose_reappointment_arem_aware_of_such_opportunities", "purpose_toward_ensure_thatm_individuals_whomarker_havem_separated", "purpose_whichm_the_relevant_agency_ism_accepting_applications"], [],
      ["within_the_agency_s_workforce_under_merit_promotion_procedures"]) := rfl

#print axioms shardTransport102
end cf5a96e3c

-- Registration of usc:us:5:10301 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec10301
