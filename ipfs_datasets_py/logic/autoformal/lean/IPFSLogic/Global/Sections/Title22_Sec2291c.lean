-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2291c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e93611a40a0fc9d617a8d2dcd94825ead5cebc051c771b6794908c885b3f200
-- 22 U.S.C. § 2291c (kernel_status=pass)
namespace ce23f5b3e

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "be_provided", object := "on_a_lease_alt_loan_basis", conditions := ["actor_qualifier_made_available_toward_a_foreign_country_under_this_part_alt_made_available", "actor_qualifier_of_title_toward_aircraft_1_in_general_a_4ab8a1b8", "condition_only", "purpose_narcotics_related_purposes_under_any_other_provision_of_law", "recipient_foreign_country_primarily", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "retention",
      "be_provided", "on_a_lease_alt_loan_basis",
      ["actor_qualifier_made_available_toward_a_foreign_country_under_this_part_alt_made_available", "actor_qualifier_of_title_toward_aircraft_1_in_general_a_4ab8a1b8", "condition_only", "purpose_narcotics_related_purposes_under_any_other_provision_of_law", "recipient_foreign_country_primarily", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1149
end ce23f5b3e

-- Original draft: clause:sha256:e6adac56451d1bef07d6a07b4a1fe3c051ce5ce9fb3e3f9cfab177b6944ce815
-- 22 U.S.C. § 2291c (kernel_status=pass)
namespace c9ceb93c9

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exceptions (A) Paragraph (1)", verb := "shall not apply", complement := "to the extent that— (i) the application of that paragraph with respect to particular aircraft would be contrary to the national interest of the United States; and (ii) the President notifies the appropriate congressional committees in accordance with the procedures applicable to reprogramming notifications under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1150 :
    readConstitutive rule = ("Exceptions (A) Paragraph (1)", "shall not apply", "to the extent that— (i) the application of that paragraph with respect to particular aircraft would be contrary to the national interest of the United States; and (ii) the President notifies the appropriate congressional committees in accordance with the procedures applicable to reprogramming notifications under", ["(2)"], []) := rfl

#print axioms shardTransport1150
end c9ceb93c9

-- Original draft: clause:sha256:eec61fadd9ae1648cc54d3a45beeebbcb99356b3cc09b95043d63c63f236e27c
-- 22 U.S.C. § 2291c (kernel_status=pass)
namespace c4c9053a7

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

def rule : CanonicalRule := { modality := "O", actor := "permissible_uses", action := "take", object := "all_reasonable_steps", conditions := ["actor_qualifier_of_aircraft_plus_other_equipment_the_president", "adjunct_purposes", "locative_ways_thatm_arem_consistent", "purpose_whichm_such_equipment_wasm_made_available", "recipient_ensure_thatm_aircraft_plus_other_equipment_made_available", "recipient_foreign_countries_under_this_part_arem_used_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("O", "permissible_uses",
      "take", "all_reasonable_steps",
      ["actor_qualifier_of_aircraft_plus_other_equipment_the_president", "adjunct_purposes", "locative_ways_thatm_arem_consistent", "purpose_whichm_such_equipment_wasm_made_available", "recipient_ensure_thatm_aircraft_plus_other_equipment_made_available", "recipient_foreign_countries_under_this_part_arem_used_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1151
end c4c9053a7

-- Original draft: clause:sha256:f3498a8fd5d4ab35e9b0ab5a089f070417fc97b23c3c165ace7181bffb33d6cc
-- 22 U.S.C. § 2291c (kernel_status=pass)
namespace c62773065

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "discuss", object := "1_any_evidence_indicating_misuse", conditions := ["actor_qualifier_submitted_pursuant_toward_the_president", "locative_reports", "manner_foreign_country_of_aircraft_alt_other_equipment_made_931eb620", "manner_thatm_foreign_country", "manner_united_states_government", "recipient_prevent_future_misuse_of_such_equipment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("O", "reports",
      "discuss", "1_any_evidence_indicating_misuse",
      ["actor_qualifier_submitted_pursuant_toward_the_president", "locative_reports", "manner_foreign_country_of_aircraft_alt_other_equipment_made_931eb620", "manner_thatm_foreign_country", "manner_united_states_government", "recipient_prevent_future_misuse_of_such_equipment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1152
end c62773065

-- Registration of usc:us:22:2291c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2291c
