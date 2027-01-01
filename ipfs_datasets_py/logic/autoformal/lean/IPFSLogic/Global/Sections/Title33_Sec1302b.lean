-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1302b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fe9ac77fd280a355c42f0c945b09078a7ae124a1c1fef9ead5e79f17e051401
-- 33 U.S.C. § 1302b (kernel_status=pass)
namespace c2a68dd0f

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 2 years after the date on which the Administrator establishes the circuit rider program, and every 2 years thereafter, the Administrator", verb := "shall submit to Congress a report describing", items := ["(1) each recipient of a grant under the circuit rider program", "(2) a summary of the activities carried out under the circuit rider program"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport547 :
    readEnumerated rule = ("Report Not later than 2 years after the date on which the Administrator establishes the circuit rider program, and every 2 years thereafter, the Administrator", "shall submit to Congress a report describing", ["(1) each recipient of a grant under the circuit rider program", "(2) a summary of the activities carried out under the circuit rider program"], ["(e)"], []) := rfl

#print axioms shardTransport547
end c2a68dd0f

-- Original draft: clause:sha256:80652ffb8f78b4052057c282f64eb185960fadf9da74d17b5cbe3052b158b1e0
-- 33 U.S.C. § 1302b (kernel_status=pass)
namespace c6852a137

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "give", object := "priority", conditions := ["locative_selecting_recipients_of_grants_under_the_circuit_rider_program_the_administrator", "manner_administrator_thatm_wouldm_serve_a_community_thatm_1_hasm_a_history", "purpose_non_less_thanm_the_10_years_prior", "recipient_access_federal_technical_assistance_due", "recipient_alt_4_hasm_previously_failed", "recipient_alt_a_combination_of_wastewater_plus_stormwater_issues_b769486c", "recipient_award_of_the_grant_of_unresolved_wastewater_issues_stormwater_issues", "recipient_cost_sharing_requirements", "recipient_qualified_nonprofit_entities_asm_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("O", "prioritization",
      "give", "priority",
      ["locative_selecting_recipients_of_grants_under_the_circuit_rider_program_the_administrator", "manner_administrator_thatm_wouldm_serve_a_community_thatm_1_hasm_a_history", "purpose_non_less_thanm_the_10_years_prior", "recipient_access_federal_technical_assistance_due", "recipient_alt_4_hasm_previously_failed", "recipient_alt_a_combination_of_wastewater_plus_stormwater_issues_b769486c", "recipient_award_of_the_grant_of_unresolved_wastewater_issues_stormwater_issues", "recipient_cost_sharing_requirements", "recipient_qualified_nonprofit_entities_asm_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport546
end c6852a137

-- Original draft: clause:sha256:caf678c4d0360079280aec4947accb887179aa059f08c5e1cbb0560825daf2c1
-- 33 U.S.C. § 1302b (kernel_status=pass)
namespace c48d26259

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_grants_under_paragraph_1_non_more_thanm_2_percent", "actor_qualifier_of_funds_of_the_amounts", "recipient_pay_the_administrative_costs_of_the_administrator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("P", "limitation_on_use",
      "be_used", "used",
      ["actor_qualifier_made_available_for_grants_under_paragraph_1_non_more_thanm_2_percent", "actor_qualifier_of_funds_of_the_amounts", "recipient_pay_the_administrative_costs_of_the_administrator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport548
end c48d26259

-- Original draft: clause:sha256:fefcba604d6b6718d6f1aec10fb4778931d0bcb09be8deb119c6caf9609c0bc4
-- 33 U.S.C. § 1302b (kernel_status=pass)
namespace c75d8c2dd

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_a_grant_provided_under_the_circuit_rider_program", action := "be_in", object := "amount", conditions := ["object_qualifier_thatm_ism_non_more_thanm_75_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("O", "limitation_a_grant_provided_under_the_circuit_rider_program",
      "be_in", "amount",
      ["object_qualifier_thatm_ism_non_more_thanm_75_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport545
end c75d8c2dd

-- Registration of usc:us:33:1302b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1302b
