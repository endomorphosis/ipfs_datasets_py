-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de525af4574989673c1f4172fd44de6f88a94132475ec1fdc2c58bcbf1e6b0de
-- 54 U.S.C. § 308902 (kernel_status=pass)
namespace c5f743b20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "amounts", conditions := ["adjunct_arts_plus_the_humanities", "adjunct_national_endowment", "locative_united_states_the_national_conference_of_state_historic_785b70c2", "object_qualifier_made_available_under", "purpose_arts_the_national_endowment", "purpose_historic_preservation", "purpose_humanities_the_institute_of_museum_plus_library_services_the_national_trust", "purpose_projects", "recipient_eligible_entities", "recipient_preserve_nationally_significant_collections_plus_historic_property", "recipient_provide_grants", "scope_b", "scope_participants", "unclassified_prefix_in_consultation_plus_partnership"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "secretary",
      "use", "amounts",
      ["adjunct_arts_plus_the_humanities", "adjunct_national_endowment", "locative_united_states_the_national_conference_of_state_historic_785b70c2", "object_qualifier_made_available_under", "purpose_arts_the_national_endowment", "purpose_historic_preservation", "purpose_humanities_the_institute_of_museum_plus_library_services_the_national_trust", "purpose_projects", "recipient_eligible_entities", "recipient_preserve_nationally_significant_collections_plus_historic_property", "recipient_provide_grants", "scope_b", "scope_participants", "unclassified_prefix_in_consultation_plus_partnership"], [],
      []) := rfl

#print axioms shardTransport923
end c5f743b20

-- Registration of usc:us:54:308902 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308902
