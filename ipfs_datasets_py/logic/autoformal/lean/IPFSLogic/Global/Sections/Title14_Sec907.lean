-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44072225524ff0f9e953ea01491575ba4ff2af2863785c53824d1ee11f3b24f1
-- 14 U.S.C. § 907 (kernel_status=pass)
namespace c0459c113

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

def rule : DefinitionRule := { terms := ["special purpose facilities"], verb := "means", body := "any facilities used to carry out Coast Guard aviation, maritime, or navigation missions other than general purpose office and storage space facilities", scope := ["(b)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1096 :
    readDefinition rule = (["special purpose facilities"], "means", "any facilities used to carry out Coast Guard aviation, maritime, or navigation missions other than general purpose office and storage space facilities", ["(b)", "For purposes of this section"], []) := rfl

#print axioms shardTransport1096
end c0459c113

-- Original draft: clause:sha256:79e5ff09536f7a147c5e94a0cbfd6dfabdb57b278c8f7268be8587ba65b2598d
-- 14 U.S.C. § 907 (kernel_status=pass)
namespace c350f85b6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_multiyear_lease_agreements", conditions := ["adjunct_use_of_a_multiyear_lease_arem_realistic", "condition_in_the_case_of_aton_vts_alt_nds_sites", "cross_reference_alt_nds_programs_plus_will_result", "cross_reference_this_section", "locative_reduced_total_costs_under_the_agreement_2_the_minimum_need", "purpose_real_property_alt_interest_therein", "recipient_be_leased_ism_expected", "recipient_remain_substantially_unchanged", "scope_c"], exceptions := [], temporal := ["during_the_contemplated_lease_period_plus_3_the_estimates_of_both_the_cost_of_the_lease_plus_the_anticipated_cost_avoidance"] }

theorem shardTransport1097 :
    readRule rule = ("P", "secretary",
      "enter", "into_multiyear_lease_agreements",
      ["adjunct_use_of_a_multiyear_lease_arem_realistic", "condition_in_the_case_of_aton_vts_alt_nds_sites", "cross_reference_alt_nds_programs_plus_will_result", "cross_reference_this_section", "locative_reduced_total_costs_under_the_agreement_2_the_minimum_need", "purpose_real_property_alt_interest_therein", "recipient_be_leased_ism_expected", "recipient_remain_substantially_unchanged", "scope_c"], [],
      ["during_the_contemplated_lease_period_plus_3_the_estimates_of_both_the_cost_of_the_lease_plus_the_anticipated_cost_avoidance"]) := rfl

#print axioms shardTransport1097
end c350f85b6

-- Original draft: clause:sha256:bd6a27e34ce1ec444b9f72ced708cf5348bf227e4295a538a94d0fd781a9d252
-- 14 U.S.C. § 907 (kernel_status=pass)
namespace c05b7467e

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_werem_originally_obligated_for_the_cost_of_the_contract", "purpose_cancellation_alt_termination_costs"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["actor_qualifier_thatm_werem_originally_obligated_for_the_cost_of_the_contract", "purpose_cancellation_alt_termination_costs"], [],
      []) := rfl

#print axioms shardTransport1095
end c05b7467e

-- Original draft: clause:sha256:e968cbc2786d53c468e14bfdaa7126f30feb5dbf4296483b7040dd436e3b6854
-- 14 U.S.C. § 907 (kernel_status=pass)
namespace c1ea27424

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

def rule : CanonicalRule := { modality := "P", actor := "these_lease_agreements", action := "provide", object := "cancellation_payment", conditions := ["recipient_be_made", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("P", "these_lease_agreements",
      "provide", "cancellation_payment",
      ["recipient_be_made", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1094
end c1ea27424

-- Registration of usc:us:14:907 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec907
