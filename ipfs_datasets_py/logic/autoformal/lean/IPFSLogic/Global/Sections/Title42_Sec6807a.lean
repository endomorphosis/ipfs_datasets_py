-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6807a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1745bb62e724ea24d3a8165ee0a1cdc9a9b8271ea8b42ff1e90401613871e2ae
-- 42 U.S.C. § 6807a (kernel_status=pass)
namespace cfbfef838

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

def rule : CanonicalRule := { modality := "P", actor := "such_grants", action := "be_utilized", object := "utilized", conditions := ["locative_order", "locative_proceedings_of_such_regulatory_authority", "manner_state_regulatory_authority", "manner_such_subgrantees", "recipient_examine_energy_conservation_energy_efficiency_alt_other_demand_side_management_programs", "recipient_facilitate_participation", "recipient_nonprofit_subgrantees_of_the_department_of_energy_s_weatherization_assistance_program", "recipient_provide_financial_assistance"], exceptions := [], temporal := [] }

theorem shardTransport33501 :
    readRule rule = ("P", "such_grants",
      "be_utilized", "utilized",
      ["locative_order", "locative_proceedings_of_such_regulatory_authority", "manner_state_regulatory_authority", "manner_such_subgrantees", "recipient_examine_energy_conservation_energy_efficiency_alt_other_demand_side_management_programs", "recipient_facilitate_participation", "recipient_nonprofit_subgrantees_of_the_department_of_energy_s_weatherization_assistance_program", "recipient_provide_financial_assistance"], [],
      []) := rfl

#print axioms shardTransport33501
end cfbfef838

-- Original draft: clause:sha256:8b12ea7c6560f1038120919c1f8ca7954c751f500f22beb9e761cf8bd783c2f5
-- 42 U.S.C. § 6807a (kernel_status=pass)
namespace c366dd6b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_action_1", action := "consider", object := "in_addition", conditions := ["actor_coordination_plus_in_what_amount_toward_provide_a_grant_21b201eb", "locative_a_paragraphs_7_8_plus_9_of_alt_f36add37", "locative_determining_whether", "manner_state_regulatory_authority", "recipient_achieve_the_purposes_of_this_section_plus", "recipient_consider_implementation_of_the_ratemaking_standards_established", "recipient_other_appropriate_factors_the_actions_proposed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33503 :
    readRule rule = ("O", "secretarial_action_1",
      "consider", "in_addition",
      ["actor_coordination_plus_in_what_amount_toward_provide_a_grant_21b201eb", "locative_a_paragraphs_7_8_plus_9_of_alt_f36add37", "locative_determining_whether", "manner_state_regulatory_authority", "recipient_achieve_the_purposes_of_this_section_plus", "recipient_consider_implementation_of_the_ratemaking_standards_established", "recipient_other_appropriate_factors_the_actions_proposed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33503
end c366dd6b9

-- Original draft: clause:sha256:dbbbeaf8b8f2ad146b62b594c98b27d13194f2c0cef29b0097ceae48ee699c46
-- 42 U.S.C. § 6807a (kernel_status=pass)
namespace cd49ca61c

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

def rule : CanonicalRule := { modality := "O", actor := "plan_a_state_regulatory_authority_wishing_toward_receive_a_grant", action := "submit", object := "plan", conditions := ["cross_reference_this_section", "recipient_secretary_thatm_specifies_the_actions_such_authority_proposes", "recipient_take_thatm_wouldm_achieve_the_purposes_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33502 :
    readRule rule = ("O", "plan_a_state_regulatory_authority_wishing_toward_receive_a_grant",
      "submit", "plan",
      ["cross_reference_this_section", "recipient_secretary_thatm_specifies_the_actions_such_authority_proposes", "recipient_take_thatm_wouldm_achieve_the_purposes_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33502
end cd49ca61c

-- Registration of usc:us:42:6807a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6807a
