-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50e6f2d567bdcdf49a26d8a6e06ac445d5274371343490a46e2f8136b6e31a48
-- 21 U.S.C. § 2353 (kernel_status=pass)
namespace c0c12a61a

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

def rule : CanonicalRule := { modality := "P", actor := "sanctions_described_the_president_pursuant_toward_the_international_emergency_economic_powers_act_et_seq", action := "block", object := "plus_prohibit_all_transactions", conditions := ["condition_such_property_plus_interests", "condition_such_property_plus_interests_in_property_arem_in_the_united_states", "locative_property_arem", "locative_property_of_a_foreign_person_described", "locative_property_plus_interests", "locative_subsection_a", "locative_united_states_come", "scope_b"], exceptions := [], temporal := ["within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_arem_alt_come"] }

theorem shardTransport576 :
    readRule rule = ("P", "sanctions_described_the_president_pursuant_toward_the_international_emergency_economic_powers_act_et_seq",
      "block", "plus_prohibit_all_transactions",
      ["condition_such_property_plus_interests", "condition_such_property_plus_interests_in_property_arem_in_the_united_states", "locative_property_arem", "locative_property_of_a_foreign_person_described", "locative_property_plus_interests", "locative_subsection_a", "locative_united_states_come", "scope_b"], [],
      ["within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_arem_alt_come"]) := rfl

#print axioms shardTransport576
end c0c12a61a

-- Original draft: clause:sha256:b247a19859e393d7a1b8202ef131a952ba29bee6c3e2908b73cb5e1251ee0b33
-- 21 U.S.C. § 2353 (kernel_status=pass)
namespace c2a66c169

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "impose", object := "sanctions", conditions := ["adjunct_respect", "locative_significant_activities_of_a_transnational_criminal_organization_relating", "locative_significant_trafficking_of_fentanyl_fentanyl_precursors_alt_other_e80b598d", "locative_subsection_b", "manner_transnational_criminal_organization_alt_2_otherwisem_ism_knowingly_involved", "object_qualifier_described", "recipient_any_foreign_person_the_president_determines_1_ism_knowingly_involved", "recipient_trafficking_of_fentanyl_fentanyl_precursors_alt_other_related_opioids", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "in_general_the_president",
      "impose", "sanctions",
      ["adjunct_respect", "locative_significant_activities_of_a_transnational_criminal_organization_relating", "locative_significant_trafficking_of_fentanyl_fentanyl_precursors_alt_other_e80b598d", "locative_subsection_b", "manner_transnational_criminal_organization_alt_2_otherwisem_ism_knowingly_involved", "object_qualifier_described", "recipient_any_foreign_person_the_president_determines_1_ism_knowingly_involved", "recipient_trafficking_of_fentanyl_fentanyl_precursors_alt_other_related_opioids", "scope_a"], [],
      []) := rfl

#print axioms shardTransport575
end c2a66c169

-- Registration of usc:us:21:2353 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2353
