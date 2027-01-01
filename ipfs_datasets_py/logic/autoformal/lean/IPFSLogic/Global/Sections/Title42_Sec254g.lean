-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:590b9665be79e88d8e7b40f929fa9ea1922bcef8b7224ee92999ff140a65deee
-- 42 U.S.C. § 254g (kernel_status=pass)
namespace ce7ca47c7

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

def rule : ConstitutiveRule := { preamble := "Charges for services The following rules", verb := "shall apply", complement := "to charges for health care services provided by an entity to which a Corps member is assigned: (1) In general (A) Schedule of fees or payments Except as provided in paragraph (2), the entity shall prepare a schedule of fees or payments for the entity’s services, consistent with locally prevailing rates or charges and designed to cover the entity’s reasonable cost of operation", scope := ["(b)"], crossRefs := [] }

theorem shardTransport20520 :
    readConstitutive rule = ("Charges for services The following rules", "shall apply", "to charges for health care services provided by an entity to which a Corps member is assigned: (1) In general (A) Schedule of fees or payments Except as provided in paragraph (2), the entity shall prepare a schedule of fees or payments for the entity’s services, consistent with locally prevailing rates or charges and designed to cover the entity’s reasonable cost of operation", ["(b)"], []) := rfl

#print axioms shardTransport20520
end ce7ca47c7

-- Original draft: clause:sha256:6e5085d2057fdc06871ca840e88b1c5128a7b4f98d8dc2bd09eb86e1bcd6f422
-- 42 U.S.C. § 254g (kernel_status=pass)
namespace c4603b1e5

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "adjust", object := "discounts", conditions := ["basis_patient_s_ability", "recipient_pay", "unclassified_prefix_in_preparing_the_schedule"], exceptions := [], temporal := [] }

theorem shardTransport20522 :
    readRule rule = ("O", "entity",
      "adjust", "discounts",
      ["basis_patient_s_ability", "recipient_pay", "unclassified_prefix_in_preparing_the_schedule"], [],
      []) := rfl

#print axioms shardTransport20522
end c4603b1e5

-- Original draft: clause:sha256:7066d3f984934f367c9115c7c2c998edd846a8a28c26d42b0b6f2a84b6e452a8
-- 42 U.S.C. § 254g (kernel_status=pass)
namespace c95ac4168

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

def rule : CanonicalRule := { modality := "F", actor := "availability", action := "discriminate", object := "in_the_provision_of_services", conditions := ["actor_qualifier_25537e68f181", "actor_qualifier_bc2fe65f0f43", "purpose_0e57bd67396d", "purpose_555ad7269ca3", "purpose_e7c1171b346d", "recipient_13ba1fdd8154", "recipient_c8e727193adf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport20519 :
    readRule rule = ("F", "availability",
      "discriminate", "in_the_provision_of_services",
      ["actor_qualifier_25537e68f181", "actor_qualifier_bc2fe65f0f43", "purpose_0e57bd67396d", "purpose_555ad7269ca3", "purpose_e7c1171b346d", "recipient_13ba1fdd8154", "recipient_c8e727193adf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport20519
end c95ac4168

-- Original draft: clause:sha256:89df7e7bea59b83dcd6f5149d7a59faacca2b8dc5096b7027e058381dff306be
-- 42 U.S.C. § 254g (kernel_status=pass)
namespace c4c3820dd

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "take", object := "reasonable_plus_appropriate_steps", conditions := ["actor_qualifier_of_payments_the_entity", "adjunct_any_third_party_including_a_federal_state_alt_1e07b0df", "manner_entity_including_payments", "purpose_health_care_services_provided", "purpose_part_alt_all_of_the_charge", "purpose_such_services", "recipient_collect_all_payments_due", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20523 :
    readRule rule = ("O", "collection",
      "take", "reasonable_plus_appropriate_steps",
      ["actor_qualifier_of_payments_the_entity", "adjunct_any_third_party_including_a_federal_state_alt_1e07b0df", "manner_entity_including_payments", "purpose_health_care_services_provided", "purpose_part_alt_all_of_the_charge", "purpose_such_services", "recipient_collect_all_payments_due", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20523
end c4c3820dd

-- Original draft: clause:sha256:e5711ead7c6f4387b928b5e9338354fc21a9118bdbd79782b8ae2f3a9375b3b9
-- 42 U.S.C. § 254g (kernel_status=pass)
namespace cd69a4963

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "prepare", object := "corresponding_schedule_of_discounts_including", conditions := ["actor_qualifier_of_discounts_exceptm_asm_provided_in_paragraph_2_the_entity", "locative_appropriate_cases_waivers", "recipient_be_applied", "recipient_payment_of_such_fees_alt_payments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20521 :
    readRule rule = ("O", "schedule",
      "prepare", "corresponding_schedule_of_discounts_including",
      ["actor_qualifier_of_discounts_exceptm_asm_provided_in_paragraph_2_the_entity", "locative_appropriate_cases_waivers", "recipient_be_applied", "recipient_payment_of_such_fees_alt_payments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20521
end cd69a4963

-- Registration of usc:us:42:254g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254g
