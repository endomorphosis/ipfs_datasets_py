-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37d4a12bedfc78058ce464a37753fd959bc449177aba1418a1d5474da0e32dae
-- 16 U.S.C. § 4724 (kernel_status=pass)
namespace cd6ee530f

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_costs", action := "exceed", object := "5_percent_of_the_amount_of_the_grant", conditions := ["adjunct_grant", "locative_any_fiscal_year", "locative_thatm_year", "purpose_activities_plus_programs_carried_out", "purpose_purposes_of_this_section_administrative_costs", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8992 :
    readRule rule = ("F", "administrative_costs",
      "exceed", "5_percent_of_the_amount_of_the_grant",
      ["adjunct_grant", "locative_any_fiscal_year", "locative_thatm_year", "purpose_activities_plus_programs_carried_out", "purpose_purposes_of_this_section_administrative_costs", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8992
end cd6ee530f

-- Original draft: clause:sha256:72c334466d4b528be6ee0f9ae11becbd0d247ccd587b3c1b13f3de354dcc0888
-- 16 U.S.C. § 4724 (kernel_status=pass)
namespace c84f03a3f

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_contributions", action := "be_used", object := "used", conditions := ["actor_qualifier_of_property_alt_personnel_services_by_non_federal_interests_for_activities", "cross_reference_this_section", "purpose_non_federal_share_of_the_cost_of_those_activities", "scope_5", "unclassified_prefix_in_kind_contributions_in_addition_toward_cash_outlays_plus_payments"], exceptions := [], temporal := [] }

theorem shardTransport8993 :
    readRule rule = ("P", "in_kind_contributions",
      "be_used", "used",
      ["actor_qualifier_of_property_alt_personnel_services_by_non_federal_interests_for_activities", "cross_reference_this_section", "purpose_non_federal_share_of_the_cost_of_those_activities", "scope_5", "unclassified_prefix_in_kind_contributions_in_addition_toward_cash_outlays_plus_payments"], [],
      []) := rfl

#print axioms shardTransport8993
end c84f03a3f

-- Original draft: clause:sha256:7fb0eb0a85535b51e7ed83e90b4168e55baa67664ebdef378d44e76a96910e4e
-- 16 U.S.C. § 4724 (kernel_status=pass)
namespace c47553bca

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

def rule : CanonicalRule := { modality := "P", actor := "task_force_alt_the_assistant_secretary_asm_appropriate", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_under_paragraph_1", "condition_upon_the_request_of_a_state_alt_the_54750854", "locative_developing_plus_implementing_a_management_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8991 :
    readRule rule = ("P", "task_force_alt_the_assistant_secretary_asm_appropriate",
      "provide", "technical_assistance",
      ["actor_qualifier_under_paragraph_1", "condition_upon_the_request_of_a_state_alt_the_54750854", "locative_developing_plus_implementing_a_management_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8991
end c47553bca

-- Original draft: clause:sha256:afad7a60340b32625f55015c5381fbb406140ca6100485946e38a487cddcf127
-- 16 U.S.C. § 4724 (kernel_status=pass)
namespace c07dd73dd

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each plan", verb := "shall", items := ["(A) identify and describe State and local programs for environmentally sound prevention and control of the target aquatic nuisance species", "(B) identify Federal activities that may be needed for environmentally sound prevention and control of aquatic nuisance species and a description of the manner in which those activities should be coordinated with State and local government activities", "(C) identify any authority that the State (or any State or Indian tribe involved in the interstate organization) does not have at the time of the development of the plan that may be necessary for the State (or any State or Indian tribe involved in the interstate organization) to protect public health, property, and the environment from harm by aquatic nuisance species", "(D) a schedule of implementing the plan, including a schedule of annual objectives, and enabling legislation"], scope := [], crossRefs := [] }

theorem shardTransport8990 :
    readEnumerated rule = ("Each plan", "shall", ["(A) identify and describe State and local programs for environmentally sound prevention and control of the target aquatic nuisance species", "(B) identify Federal activities that may be needed for environmentally sound prevention and control of aquatic nuisance species and a description of the manner in which those activities should be coordinated with State and local government activities", "(C) identify any authority that the State (or any State or Indian tribe involved in the interstate organization) does not have at the time of the development of the plan that may be necessary for the State (or any State or Indian tribe involved in the interstate organization) to protect public health, property, and the environment from harm by aquatic nuisance species", "(D) a schedule of implementing the plan, including a schedule of annual objectives, and enabling legislation"], [], []) := rfl

#print axioms shardTransport8990
end c07dd73dd

-- Original draft: clause:sha256:f3bcc76284e48297fcd73c2e5723991496c211b5f8141cea82fe0cd9dbbc5056
-- 16 U.S.C. § 4724 (kernel_status=pass)
namespace c3893b70b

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_assistance_upon_request", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_a_state_alt_indian_tribe_the_director_alt_the_under_secretary", "adjunct_section_141_of_title_14", "locative_enforcing_an_approved_state_alt_interstate_invasive_species_management_plan", "locative_manner_consistent", "manner_law_plus", "recipient_extent_allowable", "recipient_state_alt_indian_tribe", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8994 :
    readRule rule = ("P", "enforcement_assistance_upon_request",
      "provide", "assistance",
      ["actor_qualifier_of_a_state_alt_indian_tribe_the_director_alt_the_under_secretary", "adjunct_section_141_of_title_14", "locative_enforcing_an_approved_state_alt_interstate_invasive_species_management_plan", "locative_manner_consistent", "manner_law_plus", "recipient_extent_allowable", "recipient_state_alt_indian_tribe", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8994
end c3893b70b

-- Registration of usc:us:16:4724 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4724
