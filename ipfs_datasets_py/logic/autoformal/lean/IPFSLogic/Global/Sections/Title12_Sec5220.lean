-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5220
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98977f0052d946c56a0f8a1c51cd0e1732fad9c6f9946798aeeaff079b4ec1b4
-- 12 U.S.C. § 5220 (kernel_status=pass)
namespace cbf509427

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_one_another_plus", conditions := ["locative_developing_the_plan_required", "manner_this_subsection_the_federal_property_managers", "recipient_extent_possible_utilize_consistent_approaches", "recipient_implement_the_requirements_of_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6985 :
    readRule rule = ("O", "consultation",
      "consult", "with_one_another_plus",
      ["locative_developing_the_plan_required", "manner_this_subsection_the_federal_property_managers", "recipient_extent_possible_utilize_consistent_approaches", "recipient_implement_the_requirements_of_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6985
end cbf509427

-- Original draft: clause:sha256:ca239b805b1af813fe89ab19f54517dccaab71d6d2526b37aa2868abc19002b6
-- 12 U.S.C. § 5220 (kernel_status=pass)
namespace cc431d9a0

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

def rule : CanonicalRule := { modality := "O", actor := "homeowner_assistance_by_agencies_1", action := "implement", object := "plan", conditions := ["actor_coordination_owns_alt_controls_mortgages_mortgage_backed_securities_plus_179ba48c", "actor_qualifier_thatm_the_federal_property_manager_holds", "locative_general", "object_qualifier_thatm_seeks", "purpose_homeowners_plus_use_its_authority", "purpose_homeowners_program_under_alt_other_available_programs", "recipient_encourage_the_servicers_of_the_underlying_mortgages_plus_considering_net_present_value", "recipient_extent", "recipient_maximize_assistance", "recipient_minimize_foreclosures", "recipient_take_advantage_of_the_hope", "recipient_taxpayer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6983 :
    readRule rule = ("O", "homeowner_assistance_by_agencies_1",
      "implement", "plan",
      ["actor_coordination_owns_alt_controls_mortgages_mortgage_backed_securities_plus_179ba48c", "actor_qualifier_thatm_the_federal_property_manager_holds", "locative_general", "object_qualifier_thatm_seeks", "purpose_homeowners_plus_use_its_authority", "purpose_homeowners_program_under_alt_other_available_programs", "recipient_encourage_the_servicers_of_the_underlying_mortgages_plus_considering_net_present_value", "recipient_extent", "recipient_maximize_assistance", "recipient_minimize_foreclosures", "recipient_take_advantage_of_the_hope", "recipient_taxpayer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6983
end cc431d9a0

-- Original draft: clause:sha256:d7fe387facb2bdb1e18561eb5c1df3275be653281a65b403ec8ad9a8e9049303
-- 12 U.S.C. § 5220 (kernel_status=pass)
namespace cd4e0856b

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

def rule : CanonicalRule := { modality := "O", actor := "tenant_protections", action := "ensure", object := "a_the_continuation_of_any_existing_federal_state", conditions := ["actor_qualifier_made_under_paragraph_1", "adjunct_residential_rental_properties_modifications", "condition_mortgages", "locative_account_the_need", "object_qualifier_plus_local_rental_subsidies_plus_protections_plus_b", "object_qualifier_thatm_modifications_take", "purpose_operating_funds", "recipient_maintain_decent_plus_safe_conditions_at_the_property", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6984 :
    readRule rule = ("O", "tenant_protections",
      "ensure", "a_the_continuation_of_any_existing_federal_state",
      ["actor_qualifier_made_under_paragraph_1", "adjunct_residential_rental_properties_modifications", "condition_mortgages", "locative_account_the_need", "object_qualifier_plus_local_rental_subsidies_plus_protections_plus_b", "object_qualifier_thatm_modifications_take", "purpose_operating_funds", "recipient_maintain_decent_plus_safe_conditions_at_the_property", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6984
end cd4e0856b

-- Original draft: clause:sha256:d8e94fe9691ed713fc37238b31dfad6bd218a0bc984b00476dad99b5c3b94892
-- 12 U.S.C. § 5220 (kernel_status=pass)
namespace c30a035e8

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_requirements", action := "supersede", object := "any_other_duty_alt_requirement_imposed", conditions := ["actor_qualifier_of_this_section", "adjunct_federal_property_managers_under_otherwisem_applicable_law", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6986 :
    readRule rule = ("F", "limitation_the_requirements",
      "supersede", "any_other_duty_alt_requirement_imposed",
      ["actor_qualifier_of_this_section", "adjunct_federal_property_managers_under_otherwisem_applicable_law", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6986
end c30a035e8

-- Registration of usc:us:12:5220 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5220
