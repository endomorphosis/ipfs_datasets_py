-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p4k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:110123348cbf5a1472e1cab9c8d9695021c5ed92e503d00b3d9b266ff0311bf8
-- 22 U.S.C. § 262p-4k (kernel_status=pass)
namespace c44dcb9c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_directors_of_the_multilateral_development_banks", conditions := ["actor_qualifier_of_the_treasury", "adjunct_environmental_protection", "adjunct_environmental_protection_plus_2_encourage_international_collaboration", "adjunct_environmental_protection_plus_government_agencies_plus_private_voluntary_organizations", "adjunct_nongovernmental_organizations", "adjunct_plus", "condition_necessary_strengthen_nongovernmental_organizations", "locative_developed_countries_whichm_arem_concerned", "locative_developing_countries_whichm_arem_concerned", "locative_such_countries_whichm_arem_concerned", "manner_providing_appropriate_assistance_plus_support", "purpose_information_exchange_plus_project_enhancement", "purpose_programs_plus_activities", "recipient_1_increase_collaboration", "recipient_vigorously_promote_the_adoption_of_policies_plus_procedures_whichm_seek"], exceptions := [], temporal := [] }

theorem shardTransport2161 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_directors_of_the_multilateral_development_banks",
      ["actor_qualifier_of_the_treasury", "adjunct_environmental_protection", "adjunct_environmental_protection_plus_2_encourage_international_collaboration", "adjunct_environmental_protection_plus_government_agencies_plus_private_voluntary_organizations", "adjunct_nongovernmental_organizations", "adjunct_plus", "condition_necessary_strengthen_nongovernmental_organizations", "locative_developed_countries_whichm_arem_concerned", "locative_developing_countries_whichm_arem_concerned", "locative_such_countries_whichm_arem_concerned", "manner_providing_appropriate_assistance_plus_support", "purpose_information_exchange_plus_project_enhancement", "purpose_programs_plus_activities", "recipient_1_increase_collaboration", "recipient_vigorously_promote_the_adoption_of_policies_plus_procedures_whichm_seek"], [],
      []) := rfl

#print axioms shardTransport2161
end c44dcb9c5

-- Registration of usc:us:22:262p-4k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p4k
