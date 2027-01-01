-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300e12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e06f38dc6f9de80e334b1e3516d093ce6806bad2ec93a90bb6ee61bbc37fecdf
-- 42 U.S.C. § 300e-12 (kernel_status=pass)
namespace cf63077ef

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_under_any_provision", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_chapter_exceptm_asm_provided_in_sections_555b74d2", "adjunct_prepaid_basis_2", "locative_acquiring_alt_constructing_ambulatory_health_care_facilities", "locative_meeting_the_costs_of_such_organizations", "locative_meeting_the_costs_of_the_initial_operation", "purpose_establishment_alt_expansion_of_such_organizations_alt_entities_3", "purpose_grants_alt_contracts", "purpose_grants_alt_contracts_alt", "purpose_initial_development_alt_expansion_of_such_organizations_alt_entities_alt_4", "purpose_loans_alt", "purpose_payments_under_loan_guarantees", "purpose_planning_projects", "purpose_projects", "purpose_surveys_alt_other_activities", "recipient_assist", "recipient_defined_population", "recipient_determine_the_feasibility_of_developing_alt_expanding_health_536db708", "scope_1"], exceptions := [], temporal := ["after_establishment_alt_expansion_of_such_organizations_alt_entities_alt"] }

theorem shardTransport25032 :
    readRule rule = ("F", "funds_appropriated_under_any_provision",
      "be_used", "used",
      ["actor_qualifier_of_this_chapter_exceptm_asm_provided_in_sections_555b74d2", "adjunct_prepaid_basis_2", "locative_acquiring_alt_constructing_ambulatory_health_care_facilities", "locative_meeting_the_costs_of_such_organizations", "locative_meeting_the_costs_of_the_initial_operation", "purpose_establishment_alt_expansion_of_such_organizations_alt_entities_3", "purpose_grants_alt_contracts", "purpose_grants_alt_contracts_alt", "purpose_initial_development_alt_expansion_of_such_organizations_alt_entities_alt_4", "purpose_loans_alt", "purpose_payments_under_loan_guarantees", "purpose_planning_projects", "purpose_projects", "purpose_surveys_alt_other_activities", "recipient_assist", "recipient_defined_population", "recipient_determine_the_feasibility_of_developing_alt_expanding_health_536db708", "scope_1"], [],
      ["after_establishment_alt_expansion_of_such_organizations_alt_entities_alt"]) := rfl

#print axioms shardTransport25032
end cf63077ef

-- Registration of usc:us:42:300e-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300e12
