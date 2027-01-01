-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f889e3ce1a188b1eb7ff1d4fd31ecdab7a83ab7d528950264cd56a13b92a1928
-- 15 U.S.C. § 9034 (kernel_status=pass)
namespace c069494a0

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_funds_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_subsection_a", "locative_subsection_a_2", "locative_subsection_a_including_territories_administering_the_pandemic_unemployment_assistance_program_under", "purpose_federal_administrative_costs_related", "purpose_such_purposes_including_the_establishment_of_procedures_alt_the_building_of_infrastructure", "purpose_systemwide_infrastructure_investment_plus_development_related", "recipient_make_grants", "recipient_pandemic", "recipient_purposes_described", "recipient_states_alt_territories_administering_unemployment_compensation_programs_described", "recipient_such_purposes_plus_3", "recipient_verify_alt_validate_identity_implement_federal_guidance_regarding_95f404eb", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10795 :
    readRule rule = ("P", "use_of_funds_amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_under_subsection_a", "locative_subsection_a_2", "locative_subsection_a_including_territories_administering_the_pandemic_unemployment_assistance_program_under", "purpose_federal_administrative_costs_related", "purpose_such_purposes_including_the_establishment_of_procedures_alt_the_building_of_infrastructure", "purpose_systemwide_infrastructure_investment_plus_development_related", "recipient_make_grants", "recipient_pandemic", "recipient_purposes_described", "recipient_states_alt_territories_administering_unemployment_compensation_programs_described", "recipient_such_purposes_plus_3", "recipient_verify_alt_validate_identity_implement_federal_guidance_regarding_95f404eb", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10795
end c069494a0

-- Registration of usc:us:15:9034 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9034
