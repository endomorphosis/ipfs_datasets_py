-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2273f695f629aa8e32e14620261b117e4f5d08e2cee601e809462dfed350e9ae
-- 49 U.S.C. § 46503 (kernel_status=pass)
namespace c03c4bf07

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_whomarker_hasm_security_duties_inside_the_airport_interferes", "adjunct_performance_of_the_duties_of_the_employee_alt_2893020d", "locative_area", "locative_united_states_whomarker", "manner_assaulting_a_federal_airport_alt_air_carrier_employee", "purpose_non_more_thanm_10_years_alt_both", "recipient_perform_those_duties", "scope_a", "scope_in_general"], exceptions := [], temporal := ["within_a_commercial_service_airport"] }

theorem shardTransport6502 :
    readRule rule = ("O", "individual",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_whomarker_hasm_security_duties_inside_the_airport_interferes", "adjunct_performance_of_the_duties_of_the_employee_alt_2893020d", "locative_area", "locative_united_states_whomarker", "manner_assaulting_a_federal_airport_alt_air_carrier_employee", "purpose_non_more_thanm_10_years_alt_both", "recipient_perform_those_duties", "scope_a", "scope_in_general"], [],
      ["within_a_commercial_service_airport"]) := rfl

#print axioms shardTransport6502
end c03c4bf07

-- Original draft: clause:sha256:f780e37849b0ff3c3621e39e9f2e921ff786a1410a3b863d2925e22fa2b0bd51
-- 49 U.S.C. § 46503 (kernel_status=pass)
namespace cc859e31b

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_imprisoned", object := "imprisoned", conditions := ["condition_cond_the_individual_used_a_dangerous_weapon_in_eae40d57", "purpose_any_term_of_years_alt_life_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport6503 :
    readRule rule = ("P", "individual",
      "be_imprisoned", "imprisoned",
      ["condition_cond_the_individual_used_a_dangerous_weapon_in_eae40d57", "purpose_any_term_of_years_alt_life_imprisonment"], [],
      []) := rfl

#print axioms shardTransport6503
end cc859e31b

-- Registration of usc:us:49:46503 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46503
