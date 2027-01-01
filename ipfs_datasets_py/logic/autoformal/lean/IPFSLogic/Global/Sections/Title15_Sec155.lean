-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ffa78d099f4fc6d6c07506522da79e5cbaeb9903c917d23c2c24aee34c89499
-- 15 U.S.C. § 155 (kernel_status=pass)
namespace ce11b7e4b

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

def rule : CanonicalRule := { modality := "P", actor := "aid", action := "invoke", object := "aid_of_any_federal_district_court", conditions := ["actor_qualifier_of_federal_district_court_in_the_case_of_failure", "adjunct_any_subpoena_alt", "condition_contumacy_of_any_witness", "manner_him_the_registrar_alt_such_individual", "recipient_comply", "scope_b"], exceptions := [], temporal := ["before_the_registrar_alt_any_individual_so_authorized"] }

theorem shardTransport793 :
    readRule rule = ("P", "aid",
      "invoke", "aid_of_any_federal_district_court",
      ["actor_qualifier_of_federal_district_court_in_the_case_of_failure", "adjunct_any_subpoena_alt", "condition_contumacy_of_any_witness", "manner_him_the_registrar_alt_such_individual", "recipient_comply", "scope_b"], [],
      ["before_the_registrar_alt_any_individual_so_authorized"]) := rfl

#print axioms shardTransport793
end ce11b7e4b

-- Original draft: clause:sha256:2a15d5eae7951c4754bb77c95914f1ed9c3f7fe4014a7334163432d85f097a37
-- 15 U.S.C. § 155 (kernel_status=pass)
namespace c836737aa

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

def rule : CanonicalRule := { modality := "P", actor := "such_court", action := "thereupon", object := "order_the_witness", conditions := ["adjunct_requirements_of_such_subpoena_plus", "locative_question", "recipient_comply", "recipient_give_evidence_touching_the_matter"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("P", "such_court",
      "thereupon", "order_the_witness",
      ["adjunct_requirements_of_such_subpoena_plus", "locative_question", "recipient_comply", "recipient_give_evidence_touching_the_matter"], [],
      []) := rfl

#print axioms shardTransport794
end c836737aa

-- Original draft: clause:sha256:3757b05bb5f4b392552321e893b99053dfd99e0dc538a4d07995779237aef692
-- 15 U.S.C. § 155 (kernel_status=pass)
namespace c541c1d71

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_8eb04d511940", "locative_19c26c5030b2", "purpose_a085d0f968df", "recipient_34c8a0d3168b", "recipient_457ee956cf86"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "any_person",
      "be_liable", "liable",
      ["actor_qualifier_8eb04d511940", "locative_19c26c5030b2", "purpose_a085d0f968df", "recipient_34c8a0d3168b", "recipient_457ee956cf86"], [],
      []) := rfl

#print axioms shardTransport796
end c541c1d71

-- Original draft: clause:sha256:3895b18ea8993a4fa60f6e112f6550915d5d2a2f1ad16f50387b0b0112790880
-- 15 U.S.C. § 155 (kernel_status=pass)
namespace ccb4f19ad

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalty", action := "be_recoverable", object := "in_a_civil_suit_brought", conditions := ["locative_name_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "such_penalty",
      "be_recoverable", "in_a_civil_suit_brought",
      ["locative_name_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport797
end ccb4f19ad

-- Original draft: clause:sha256:7a30c68d2ab783f4265f520f04c09b78266cff38f3e635bcab9cc361a6af4085
-- 15 U.S.C. § 155 (kernel_status=pass)
namespace cbd58eaba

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

def rule : CanonicalRule := { modality := "P", actor := "registrar_alt_any_officer_employee_alt_agent", action := "administer", object := "oaths_plus_examine_any_witness", conditions := ["actor_qualifier_of_the_united_states_authorized_in_writing_by_him"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("P", "registrar_alt_any_officer_employee_alt_agent",
      "administer", "oaths_plus_examine_any_witness",
      ["actor_qualifier_of_the_united_states_authorized_in_writing_by_him"], [],
      []) := rfl

#print axioms shardTransport791
end cbd58eaba

-- Original draft: clause:sha256:eda0bed6c6f7ae1fa2e1ce52feee577fdb0d451bfd7d5dee7cf05cf1d1e4ee59
-- 15 U.S.C. § 155 (kernel_status=pass)
namespace c59537b16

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["manner_such_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["manner_such_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport795
end c59537b16

-- Original draft: clause:sha256:f4bbc15f7d36018f57c6c5faf6810ee13a7173ad446f8f46ac8f2d5a59ec14e2
-- 15 U.S.C. § 155 (kernel_status=pass)
namespace cf7c62294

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

def rule : CanonicalRule := { modality := "O", actor := "any_witness_summoned_alt_whose_deposition_ism_taken", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["cross_reference_this_section", "locative_courts_of_the_united_states", "object_qualifier_asm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("O", "any_witness_summoned_alt_whose_deposition_ism_taken",
      "be_paid", "same_fees_plus_mileage",
      ["cross_reference_this_section", "locative_courts_of_the_united_states", "object_qualifier_asm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport792
end cf7c62294

-- Original draft: clause:sha256:fa4c240ccb94e62cd31d71548b09ee90562c388457949534b3c522331fd6f7ef
-- 15 U.S.C. § 155 (kernel_status=pass)
namespace c5e81ae66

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

def rule : CanonicalRule := { modality := "O", actor := "testimony", action := "be_subscribed", object := "subscribed", conditions := ["condition_in_the_case_of_a_deposition", "manner_deponent", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "testimony",
      "be_subscribed", "subscribed",
      ["condition_in_the_case_of_a_deposition", "manner_deponent", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport790
end c5e81ae66

-- Registration of usc:us:15:155 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec155
