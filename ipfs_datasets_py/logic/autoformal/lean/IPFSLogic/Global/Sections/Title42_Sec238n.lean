-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec238n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095c8a9c6ccb22dab66f2a9c09a67874a2e27d9b55bf74ac9acf5de261f43ce2
-- 42 U.S.C. § 238n (kernel_status=pass)
namespace cc0472f6f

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

def rule : CanonicalRule := { modality := "O", actor := "accreditation", action := "deem", object := "accredited_any_postgraduate_physician_training_program", conditions := ["actor_qualifier_e8a17e2c1be7", "adjunct_04cff586b727", "locative_25521521b1e5", "locative_67d7f99d79ff", "locative_e59d5d89c0ad", "object_qualifier_4e742f2952c1", "purpose_180fc797804e", "purpose_25177ab62fa7", "purpose_5da944aa85d2", "recipient_111b720c5c6f", "recipient_2db65bbeb74a", "recipient_6409c6b20c7e", "recipient_a285be5684af", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport19309 :
    readRule rule = ("O", "accreditation",
      "deem", "accredited_any_postgraduate_physician_training_program",
      ["actor_qualifier_e8a17e2c1be7", "adjunct_04cff586b727", "locative_25521521b1e5", "locative_67d7f99d79ff", "locative_e59d5d89c0ad", "object_qualifier_4e742f2952c1", "purpose_180fc797804e", "purpose_25177ab62fa7", "purpose_5da944aa85d2", "recipient_111b720c5c6f", "recipient_2db65bbeb74a", "recipient_6409c6b20c7e", "recipient_a285be5684af", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport19309
end cc0472f6f

-- Original draft: clause:sha256:6c8e9d99677520d0a61ee94430032d00b358cdcf5d6bf46ba969dceb5fb8530a
-- 42 U.S.C. § 238n (kernel_status=pass)
namespace cbf14e936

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

def rule : CanonicalRule := { modality := "O", actor := "government_involved", action := "formulate", object := "such_regulations_alt_other_mechanisms_alt_enter", conditions := ["adjunct_accrediting_agencies_asm_arem_necessary", "adjunct_this_subsection", "locative_such_agreements", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport19310 :
    readRule rule = ("O", "government_involved",
      "formulate", "such_regulations_alt_other_mechanisms_alt_enter",
      ["adjunct_accrediting_agencies_asm_arem_necessary", "adjunct_this_subsection", "locative_such_agreements", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport19310
end cbf14e936

-- Original draft: clause:sha256:72cdb9b1d72be97e3b084e1ddc7359e0b2a0a5bc8fe7b7c44dfe42c93af21493
-- 42 U.S.C. § 238n (kernel_status=pass)
namespace cd8c219f2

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

def rule : DefinitionRule := { terms := ["health care entity"], verb := "includes", body := "an individual physician, a postgraduate physician training program, and a participant in a program of training in the health professions", scope := ["(2)"], crossRefs := [] }

theorem shardTransport19311 :
    readDefinition rule = (["health care entity"], "includes", "an individual physician, a postgraduate physician training program, and a participant in a program of training in the health professions", ["(2)"], []) := rfl

#print axioms shardTransport19311
end cd8c219f2

-- Original draft: clause:sha256:d354546ec1795cf8b42d264b1bf293f5b53890127a5156f80fc198abf684dfc9
-- 42 U.S.C. § 238n (kernel_status=pass)
namespace c06e71c0c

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

def rule : DefinitionRule := { terms := ["postgraduate physician training program"], verb := "includes", body := "a residency training program", scope := ["(3)"], crossRefs := [] }

theorem shardTransport19312 :
    readDefinition rule = (["postgraduate physician training program"], "includes", "a residency training program", ["(3)"], []) := rfl

#print axioms shardTransport19312
end c06e71c0c

-- Original draft: clause:sha256:ed88e1d0bb2ce70c52094e766f663f0aa452eb08738f45bbc13f11eb1bb1357b
-- 42 U.S.C. § 238n (kernel_status=pass)
namespace c24486499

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_federal_government", action := "subject", object := "any_health_care_entity", conditions := ["actor_coordination_plus_any_state_alt_local_government_thatm_receives_federal_financial_assistance", "adjunct_basis_thatm_1_the_entity_refuses", "locative_health_professions_thatm_does_non_alt_did_non_cb3f4c8c", "locative_paragraph_1_alt_3_the_entity_attends_alt_66555b1d", "locative_performance_of_induced_abortions", "locative_performance_of_induced_abortions_alt_make_arrangements", "purpose_any_of_the_activities_specified", "purpose_provision_of_such_training", "purpose_such_training_alt_such_abortions_2_the_entity_refuses", "purpose_training", "recipient_discrimination", "recipient_make_arrangements", "recipient_perform_such_abortions_alt", "recipient_provide_referrals", "recipient_require_alt_provide_such_training", "recipient_undergo_training", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19308 :
    readRule rule = ("F", "in_general_the_federal_government",
      "subject", "any_health_care_entity",
      ["actor_coordination_plus_any_state_alt_local_government_thatm_receives_federal_financial_assistance", "adjunct_basis_thatm_1_the_entity_refuses", "locative_health_professions_thatm_does_non_alt_did_non_cb3f4c8c", "locative_paragraph_1_alt_3_the_entity_attends_alt_66555b1d", "locative_performance_of_induced_abortions", "locative_performance_of_induced_abortions_alt_make_arrangements", "purpose_any_of_the_activities_specified", "purpose_provision_of_such_training", "purpose_such_training_alt_such_abortions_2_the_entity_refuses", "purpose_training", "recipient_discrimination", "recipient_make_arrangements", "recipient_perform_such_abortions_alt", "recipient_provide_referrals", "recipient_require_alt_provide_such_training", "recipient_undergo_training", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19308
end c24486499

-- Registration of usc:us:42:238n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec238n
