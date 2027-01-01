-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7274l1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bba69adfc3672b0a22ccee40213fa2713564be59dccfbc2328c6fcf6a0a9689
-- 42 U.S.C. § 7274l-1 (kernel_status=pass)
namespace cd2c0fbcf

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "havem", object := "none_liabilities_alt_obligations", conditions := ["condition_upon_vesting_unconditional_title_pursuant_toward_subsection_a_2407ae43", "recipient_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34817 :
    readRule rule = ("O", "united_states",
      "havem", "none_liabilities_alt_obligations",
      ["condition_upon_vesting_unconditional_title_pursuant_toward_subsection_a_2407ae43", "recipient_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34817
end cd2c0fbcf

-- Original draft: clause:sha256:e8015dbcdb2abaa17ff49b34b574080c2c7aa0588d046cf2c82a046529b16efc
-- 42 U.S.C. § 7274l-1 (kernel_status=pass)
namespace c671d7b56

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["property interest"], verb := "does not include", body := "any interest in intellectual property developed using funding provided under a project", scope := ["(c)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport34818 :
    readDefinition rule = (["property interest"], "does not include", "any interest in intellectual property developed using funding provided under a project", ["(c)", "For purposes of this section"], []) := rfl

#print axioms shardTransport34818
end c671d7b56

-- Original draft: clause:sha256:f9187c7aa82ef47f79acfc312b9e9f73f36dab011ba7c07c83d0ee538c4b3428
-- 42 U.S.C. § 7274l-1 (kernel_status=pass)
namespace ce9e79710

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

def rule : CanonicalRule := { modality := "P", actor := "hereafter", action := "vest", object := "unconditional_title_alt_other_property_interests_acquired_under_projects", conditions := ["actor_coordination_for_energy_development_demonstration_plus_deployment_programs_funded_fc5b3a73", "locative_award_recipient_subrecipient_alt_successor", "locative_fiscal_year_2022_alt_later", "locative_interest_including_the_united_states_at_the_conclusion_of_the_award_period", "manner_acts", "purpose_fiscal_year_2022_the_current_fiscal_year_alt_7f2e68e9", "purpose_national_nuclear_security_administration_plus_office_of_environmental_management_provided", "purpose_projects_receiving_an_initial_award", "scope_a"], exceptions := ["exception_appropriations_acts_the_secretary", "exception_those"], temporal := [] }

theorem shardTransport34816 :
    readRule rule = ("P", "hereafter",
      "vest", "unconditional_title_alt_other_property_interests_acquired_under_projects",
      ["actor_coordination_for_energy_development_demonstration_plus_deployment_programs_funded_fc5b3a73", "locative_award_recipient_subrecipient_alt_successor", "locative_fiscal_year_2022_alt_later", "locative_interest_including_the_united_states_at_the_conclusion_of_the_award_period", "manner_acts", "purpose_fiscal_year_2022_the_current_fiscal_year_alt_7f2e68e9", "purpose_national_nuclear_security_administration_plus_office_of_environmental_management_provided", "purpose_projects_receiving_an_initial_award", "scope_a"], ["exception_appropriations_acts_the_secretary", "exception_those"],
      []) := rfl

#print axioms shardTransport34816
end ce9e79710

-- Registration of usc:us:42:7274l-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7274l1
