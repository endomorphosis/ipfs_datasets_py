-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a36db570b43a329a51e98ce52c85aa00c591dd94a256525a157820f7b39c09f
-- 50 U.S.C. § 4581 (kernel_status=pass)
namespace cfa5649fe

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_1", action := "issue", object := "alt_update_existing_regulations", conditions := ["adjunct_secretary_of_commerce_the_secretary_of_state_plus_dbd483cd", "condition_public_notice_plus_comment", "condition_requirements_of", "locative_consultation", "locative_general_the_secretary", "manner_subchapter_ii_of_chapter_5_plus_chapter_7_316b3af0", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3349 :
    readRule rule = ("P", "regulations_1",
      "issue", "alt_update_existing_regulations",
      ["adjunct_secretary_of_commerce_the_secretary_of_state_plus_dbd483cd", "condition_public_notice_plus_comment", "condition_requirements_of", "locative_consultation", "locative_general_the_secretary", "manner_subchapter_ii_of_chapter_5_plus_chapter_7_316b3af0", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3349
end cfa5649fe

-- Original draft: clause:sha256:88327294852034d8f667d28d725e8ef1f2ece6c004902fa5017176a283080e47
-- 50 U.S.C. § 4581 (kernel_status=pass)
namespace cbca581a3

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "prohibit", object := "in_accordance_with_regulations", conditions := ["adjunct_knowingly_engaging", "cross_reference_e_a_united_states_person_including_its_controlled_foreign_entities", "locative_any_prohibited_technology", "locative_covered_national_security_transaction", "object_qualifier_issued", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3346 :
    readRule rule = ("P", "in_general_the_secretary",
      "prohibit", "in_accordance_with_regulations",
      ["adjunct_knowingly_engaging", "cross_reference_e_a_united_states_person_including_its_controlled_foreign_entities", "locative_any_prohibited_technology", "locative_covered_national_security_transaction", "object_qualifier_issued", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3346
end cbca581a3

-- Original draft: clause:sha256:8c8229b897b34830c389f9208d1b289acca02bc2f0e000a4d7aa8373e5c1f9e4
-- 50 U.S.C. § 4581 (kernel_status=pass)
namespace ce4193a97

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_upon", object := "secretary", conditions := ["actor_qualifier_of_proof_in_accordance_with_in_an_enforcement_a1716965", "actor_qualifier_set_forth_in_subsection_a_the_burden_of_proof", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3352 :
    readRule rule = ("O", "burden",
      "be_upon", "secretary",
      ["actor_qualifier_of_proof_in_accordance_with_in_an_enforcement_a1716965", "actor_qualifier_set_forth_in_subsection_a_the_burden_of_proof", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3352
end ce4193a97

-- Original draft: clause:sha256:8dab6f952c006806eca37a2c484b7dfd251adc7f354b53d88246a2c4dae52bb9
-- 50 U.S.C. § 4581 (kernel_status=pass)
namespace c0e98bb5a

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

def rule : ConstitutiveRule := { preamble := "Intelligence exemption Regulations issued under subsection (e)", verb := "shall not apply", complement := "to any authorized intelligence activities of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3347 :
    readConstitutive rule = ("Intelligence exemption Regulations issued under subsection (e)", "shall not apply", "to any authorized intelligence activities of the United States", ["(2)"], []) := rfl

#print axioms shardTransport3347
end c0e98bb5a

-- Original draft: clause:sha256:92fa77c880094558121b06a02676f35a5d94d0a4b7412956574e2436e78cfb76
-- 50 U.S.C. § 4581 (kernel_status=pass)
namespace c1509b65b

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

def rule : CanonicalRule := { modality := "O", actor := "notice_opportunity_toward_cure_a", action := "account", object := "for_whether_a_united_states_person", conditions := ["actor_qualifier_issued_under_paragraph_1", "locative_determining_the_legal_consequences_of_thatm_violation", "locative_general_the_regulations", "locative_subsection_a", "object_qualifier_hasm_self_identified_plus_self_disclosed_a_violation_8fcaabae", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3351 :
    readRule rule = ("O", "notice_opportunity_toward_cure_a",
      "account", "for_whether_a_united_states_person",
      ["actor_qualifier_issued_under_paragraph_1", "locative_determining_the_legal_consequences_of_thatm_violation", "locative_general_the_regulations", "locative_subsection_a", "object_qualifier_hasm_self_identified_plus_self_disclosed_a_violation_8fcaabae", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3351
end c1509b65b

-- Original draft: clause:sha256:9552a776811d21a732439074ebd3b04e2f474d39d388dd5f5786a6f857d0adf2
-- 50 U.S.C. § 4581 (kernel_status=pass)
namespace cb501ee1a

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

def rule : EnumeratedObligationRule := { preamble := "Congressional notification The Secretary", verb := "shall", items := ["(1) notify the appropriate congressional committees not later than five business days after issuing an exemption under subsection (c)", "(2) include in such notification an identification of the national interest justifying the use of the exemption, subject to appropriate confidentiality and classification requirements"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3348 :
    readEnumerated rule = ("Congressional notification The Secretary", "shall", ["(1) notify the appropriate congressional committees not later than five business days after issuing an exemption under subsection (c)", "(2) include in such notification an identification of the national interest justifying the use of the exemption, subject to appropriate confidentiality and classification requirements"], ["(d)"], []) := rfl

#print axioms shardTransport3348
end cb501ee1a

-- Original draft: clause:sha256:c45b6b7950742c1e953a67efaaea9d0b410cab6a8573aa469290dcc5065cc734
-- 50 U.S.C. § 4581 (kernel_status=pass)
namespace cec1b186d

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_limit_frivolous_feedback_requests", action := "prescribe", object := "limitations", conditions := ["adjunct_requests", "locative_establishing_the_process_required", "manner_subparagraph_a_the_secretary", "purpose_feedback_identified_asm_frivolous", "purpose_purposes_of_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3350 :
    readRule rule = ("P", "authority_toward_limit_frivolous_feedback_requests",
      "prescribe", "limitations",
      ["adjunct_requests", "locative_establishing_the_process_required", "manner_subparagraph_a_the_secretary", "purpose_feedback_identified_asm_frivolous", "purpose_purposes_of_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3350
end cec1b186d

-- Registration of usc:us:50:4581 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4581
