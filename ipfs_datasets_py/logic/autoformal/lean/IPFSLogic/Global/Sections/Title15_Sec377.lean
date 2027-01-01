-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec377
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0844dab4d50ceeb974e8758c8f0f302ef7b42f76d9a56db4f353c7f2a80a2714
-- 15 U.S.C. § 377 (kernel_status=pass)
namespace c3ecafe15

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

def rule : CanonicalRule := { modality := "O", actor := "exceptions_a_delivery_violations_an_employee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_7c7aa6488836", "adjunct_0695b563acde", "condition_a25f1e0c6a11", "condition_dc918975d03a", "purpose_bdf09ba7a74a", "purpose_ced18f9ed02a", "purpose_dd08ea63cda1", "purpose_de0d27bcc4bb", "recipient_0b28b75292ec", "recipient_12ecce903fb1", "recipient_ff7ceeb76e73", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4420 :
    readRule rule = ("O", "exceptions_a_delivery_violations_an_employee",
      "be_subject", "subject",
      ["actor_qualifier_7c7aa6488836", "adjunct_0695b563acde", "condition_a25f1e0c6a11", "condition_dc918975d03a", "purpose_bdf09ba7a74a", "purpose_ced18f9ed02a", "purpose_dd08ea63cda1", "purpose_de0d27bcc4bb", "recipient_0b28b75292ec", "recipient_12ecce903fb1", "recipient_ff7ceeb76e73", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4420
end c3ecafe15

-- Original draft: clause:sha256:253156dc3154917f0b1f84e37d95d988ad437a9731bcb7b2c79f14a978bbefd1
-- 15 U.S.C. § 377 (kernel_status=pass)
namespace ceee34842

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

def rule : CanonicalRule := { modality := "O", actor := "delivery_violations_a_common_carrier_alt_independent_delivery_service_alt_employee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_7c7aa6488836", "adjunct_0695b563acde", "condition_21b351a0d59e", "condition_81db41567b73", "purpose_bdf09ba7a74a", "purpose_ced18f9ed02a", "purpose_dd08ea63cda1", "purpose_de0d27bcc4bb", "recipient_0b28b75292ec", "recipient_12ecce903fb1", "recipient_db180d836c89", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4417 :
    readRule rule = ("O", "delivery_violations_a_common_carrier_alt_independent_delivery_service_alt_employee",
      "be_subject", "subject",
      ["actor_qualifier_7c7aa6488836", "adjunct_0695b563acde", "condition_21b351a0d59e", "condition_81db41567b73", "purpose_bdf09ba7a74a", "purpose_ced18f9ed02a", "purpose_dd08ea63cda1", "purpose_de0d27bcc4bb", "recipient_0b28b75292ec", "recipient_12ecce903fb1", "recipient_db180d836c89", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4417
end ceee34842

-- Original draft: clause:sha256:4d6775d0b7abb6ebd6f492f02f39420706022b6e3011d3b3a6da39cb9d4bec14
-- 15 U.S.C. § 377 (kernel_status=pass)
namespace cd47678b0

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_1", action := "be_subject", object := "subject", conditions := ["adjunct_1597ad36858b", "condition_41699af3b55d", "condition_a74cd948d4cb", "locative_1b2ee63b0c52", "locative_1daa2aa8f074", "locative_e59d5d89c0ad", "purpose_42815e687c3a", "purpose_e5450a749ba4", "recipient_70b7e09f9639", "recipient_e8863bb314ce", "scope_8cca9bdc8360"], exceptions := ["exception_074153c5afa9"], temporal := ["during_the_1_year_period_ending"] }

theorem shardTransport4418 :
    readRule rule = ("O", "civil_penalties_1",
      "be_subject", "subject",
      ["adjunct_1597ad36858b", "condition_41699af3b55d", "condition_a74cd948d4cb", "locative_1b2ee63b0c52", "locative_1daa2aa8f074", "locative_e59d5d89c0ad", "purpose_42815e687c3a", "purpose_e5450a749ba4", "recipient_70b7e09f9639", "recipient_e8863bb314ce", "scope_8cca9bdc8360"], ["exception_074153c5afa9"],
      ["during_the_1_year_period_ending"]) := rfl

#print axioms shardTransport4418
end cd47678b0

-- Original draft: clause:sha256:a60261d10b98923275d5c7d24d8c253ccf86eab664215add27259942176db7f9
-- 15 U.S.C. § 377 (kernel_status=pass)
namespace cd51d7236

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties_1", action := "be_imprisoned", object := "imprisoned", conditions := ["locative_general", "locative_paragraph_2_whoever_knowingly_violates_this_chapter", "object_qualifier_fined_under_title_18_alt_both", "purpose_non_more_thanm_3_years", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4415 :
    readRule rule = ("O", "criminal_penalties_1",
      "be_imprisoned", "imprisoned",
      ["locative_general", "locative_paragraph_2_whoever_knowingly_violates_this_chapter", "object_qualifier_fined_under_title_18_alt_both", "purpose_non_more_thanm_3_years", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4415
end cd51d7236

-- Original draft: clause:sha256:aa8bdea386083438d86bc60c6fd6591b75a2058c584d6471c4d662899bab56e5
-- 15 U.S.C. § 377 (kernel_status=pass)
namespace c2af55d4d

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

def rule : ConstitutiveRule := { preamble := "Exceptions (A) Governments Paragraph (1)", verb := "shall not apply", complement := "to a State, local, or tribal government", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4416 :
    readConstitutive rule = ("Exceptions (A) Governments Paragraph (1)", "shall not apply", "to a State, local, or tribal government", ["(2)"], []) := rfl

#print axioms shardTransport4416
end c2af55d4d

-- Original draft: clause:sha256:df3156b116ab80d8397194751a67cd8139488753d24f3c41acea72bc81c9a3f4
-- 15 U.S.C. § 377 (kernel_status=pass)
namespace c55d5abf7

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

def rule : CanonicalRule := { modality := "O", actor := "relation_toward_other_penalties_a_civil_penalty_imposed", action := "be_imposed", object := "in_addition", conditions := ["actor_qualifier_under_paragraph_1_for_a_violation_of_this_chapter", "cross_reference_a_plus_any_other_damages_equitable_relief_alt_injunctive_relief_awarded", "manner_court_including_the_payment_of_any_unpaid_taxes", "recipient_any_criminal_penalty", "recipient_appropriate_federal_state_local_alt_tribal_governments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4419 :
    readRule rule = ("O", "relation_toward_other_penalties_a_civil_penalty_imposed",
      "be_imposed", "in_addition",
      ["actor_qualifier_under_paragraph_1_for_a_violation_of_this_chapter", "cross_reference_a_plus_any_other_damages_equitable_relief_alt_injunctive_relief_awarded", "manner_court_including_the_payment_of_any_unpaid_taxes", "recipient_any_criminal_penalty", "recipient_appropriate_federal_state_local_alt_tribal_governments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4419
end c55d5abf7

-- Registration of usc:us:15:377 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec377
