-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f64b6e64de3149d3ed50d8e4a9521d735122013ca19961776da6a7d2baef22c
-- 19 U.S.C. § 1451 (kernel_status=pass)
namespace ccf503e81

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

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_employees_assigned_toward_such_duty_at_night_alt_on_sunday_alt_a_holiday", action := "be_paid", object := "compensation", conditions := ["condition_united_states_v", "manner_existing_law_asm_interpreted", "manner_united_states_supreme_court"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("O", "officers_plus_employees_assigned_toward_such_duty_at_night_alt_on_sunday_alt_a_holiday",
      "be_paid", "compensation",
      ["condition_united_states_v", "manner_existing_law_asm_interpreted", "manner_united_states_supreme_court"], [],
      []) := rfl

#print axioms shardTransport360
end ccf503e81

-- Original draft: clause:sha256:9f3378dd8c98f36dcec3837a3921fe5df50ee0fc88d14325f7f3bd7b05e67f17
-- 19 U.S.C. § 1451 (kernel_status=pass)
namespace c00cb8db5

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

def rule : CanonicalRule := { modality := "P", actor := "in_lieu", action := "execute", object := "bond", conditions := ["actor_qualifier_of_such_deposit_alt_bond_the_owner_alt_5bc28276", "locative_amount", "manner_secretary_of_the_treasury", "purpose_period_non", "purpose_unlading_of_such_vessels_alt_vehicles", "recipient_be_fixed", "recipient_cover_plus_include_the_issuance_of_special_licenses", "recipient_exceed_one_year"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("P", "in_lieu",
      "execute", "bond",
      ["actor_qualifier_of_such_deposit_alt_bond_the_owner_alt_5bc28276", "locative_amount", "manner_secretary_of_the_treasury", "purpose_period_non", "purpose_unlading_of_such_vessels_alt_vehicles", "recipient_be_fixed", "recipient_cover_plus_include_the_issuance_of_special_licenses", "recipient_exceed_one_year"], [],
      []) := rfl

#print axioms shardTransport359
end c00cb8db5

-- Original draft: clause:sha256:ac726b543267675d95a4f048e9936d88bd334013f86edf228dc45e531455dff6
-- 19 U.S.C. § 1451 (kernel_status=pass)
namespace c189e5f8a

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

def rule : CanonicalRule := { modality := "O", actor := "myers_320_us_561_but_all_compensation_payable_toward_such_customs_officers_plus_employees", action := "be_paid", object := "paid", conditions := ["adjunct_part_of_any_owner_operator_alt_agent_of_e31e72e7", "adjunct_requiring_any_license_bond_obligation_financial_undertaking_alt_payment", "locative_connection_therewith", "manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "myers_320_us_561_but_all_compensation_payable_toward_such_customs_officers_plus_employees",
      "be_paid", "paid",
      ["adjunct_part_of_any_owner_operator_alt_agent_of_e31e72e7", "adjunct_requiring_any_license_bond_obligation_financial_undertaking_alt_payment", "locative_connection_therewith", "manner_united_states"], [],
      []) := rfl

#print axioms shardTransport361
end c189e5f8a

-- Original draft: clause:sha256:d85070fad87f41368bcb9516a1302ab0c1026a520513ca534db7b16709865608
-- 19 U.S.C. § 1451 (kernel_status=pass)
namespace c397fc9dd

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

def rule : DefinitionRule := { terms := ["ferry"], verb := "shall mean", body := "a passenger service operated with the use of vessels which arrive in the United States on regular schedules at intervals of at least once each hour during any period in which customs service is to be furnished without reimbursement as above provided", scope := ["As used in this section"], crossRefs := [] }

theorem shardTransport362 :
    readDefinition rule = (["ferry"], "shall mean", "a passenger service operated with the use of vessels which arrive in the United States on regular schedules at intervals of at least once each hour during any period in which customs service is to be furnished without reimbursement as above provided", ["As used in this section"], []) := rfl

#print axioms shardTransport362
end c397fc9dd

-- Registration of usc:us:19:1451 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1451
