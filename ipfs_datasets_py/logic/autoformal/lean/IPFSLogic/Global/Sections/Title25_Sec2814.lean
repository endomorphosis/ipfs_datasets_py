-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0c680aea4d9fd9dd5b6f918b65eeb99bd861c1e7bbcc829852334e683d6cb99
-- 25 U.S.C. § 2814 (kernel_status=pass)
namespace c629fb612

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "standardized_sexual_assault_policies_plus_protocol", conditions := ["actor_coordination_in_coordination_with_the_director_of_the_office_8a8ccfc4", "actor_qualifier_of_the_indian_health_service", "adjunct_indian_tribes_plus_tribal_organizations_plus", "adjunct_similar_protocol_thatm_hasm_beenm_established", "adjunct_urban_indian_organizations", "adjunct_violence_against_women_of_the_department_of_justice", "locative_conference", "locative_consultation", "manner_department_of_justice", "purpose_facilities_of_the_service_based"], exceptions := [], temporal := [] }

theorem shardTransport1620 :
    readRule rule = ("O", "director",
      "develop", "standardized_sexual_assault_policies_plus_protocol",
      ["actor_coordination_in_coordination_with_the_director_of_the_office_8a8ccfc4", "actor_qualifier_of_the_indian_health_service", "adjunct_indian_tribes_plus_tribal_organizations_plus", "adjunct_similar_protocol_thatm_hasm_beenm_established", "adjunct_urban_indian_organizations", "adjunct_violence_against_women_of_the_department_of_justice", "locative_conference", "locative_consultation", "manner_department_of_justice", "purpose_facilities_of_the_service_based"], [],
      []) := rfl

#print axioms shardTransport1620
end c629fb612

-- Registration of usc:us:25:2814 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2814
