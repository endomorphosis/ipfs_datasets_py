-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1af5bbd181a659a50492bbeab1890126f4a80b0cf0da0637eaeee02ecddaddbb
-- 42 U.S.C. § 8435 (kernel_status=pass)
namespace c0f139003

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "intervene", object := "asm_a_matter_of_right", conditions := ["actor_qualifier_of_secretary_toward_intervene_in_any_action_brought", "condition_non_a_party", "condition_party", "cross_reference_a_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37988 :
    readRule rule = ("P", "authority",
      "intervene", "asm_a_matter_of_right",
      ["actor_qualifier_of_secretary_toward_intervene_in_any_action_brought", "condition_non_a_party", "condition_party", "cross_reference_a_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37988
end c0f139003

-- Original draft: clause:sha256:23968e401d044eb154df3a1697d0a9abc135d3a062bd1b036cd8433d3678e726
-- 42 U.S.C. § 8435 (kernel_status=pass)
namespace c3d0f4177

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

def rule : CanonicalRule := { modality := "P", actor := "general_rule_exceptm_asm_otherwisem_provided", action := "commence", object := "civil_action", conditions := ["condition_there_ism_an_alleged_failure_of_the_secretary_alt_such_agency_head", "cross_reference_this_chapter", "locative_subsection_b_any_aggrieved_person", "purpose_mandatory_alt_prohibitive_injunctive_relief_including_interim_equitable_33f8f118", "recipient_perform_any_act_alt_duty", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37986 :
    readRule rule = ("P", "general_rule_exceptm_asm_otherwisem_provided",
      "commence", "civil_action",
      ["condition_there_ism_an_alleged_failure_of_the_secretary_alt_such_agency_head", "cross_reference_this_chapter", "locative_subsection_b_any_aggrieved_person", "purpose_mandatory_alt_prohibitive_injunctive_relief_including_interim_equitable_33f8f118", "recipient_perform_any_act_alt_duty", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37986
end c3d0f4177

-- Original draft: clause:sha256:28705ec6d551d16cd6e05f31ca3e162ee017698c7f305ec51aed17580f41ab23
-- 42 U.S.C. § 8435 (kernel_status=pass)
namespace cc7a266af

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["actor_qualifier_of_litigation_the_court_in_issuing_any_final_a07d0f72", "cross_reference_a", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37989 :
    readRule rule = ("P", "costs",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["actor_qualifier_of_litigation_the_court_in_issuing_any_final_a07d0f72", "cross_reference_a", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37989
end cc7a266af

-- Original draft: clause:sha256:b25e1571ee6a7619e7ac884e3ada326b46955d3355d3cf52ce6466aa9cfc23b3
-- 42 U.S.C. § 8435 (kernel_status=pass)
namespace c51de97cc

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_courts", action := "havem", object := "jurisdiction_over_actions_brought", conditions := ["adjunct_regard", "cross_reference_this_section", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount"], exceptions := [], temporal := [] }

theorem shardTransport37987 :
    readRule rule = ("O", "united_states_district_courts",
      "havem", "jurisdiction_over_actions_brought",
      ["adjunct_regard", "cross_reference_this_section", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount"], [],
      []) := rfl

#print axioms shardTransport37987
end c51de97cc

-- Registration of usc:us:42:8435 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8435
