-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec238m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23c4c89e2080ed9fa8f6c37d313f6ddfe90e303ecd986604533d16f2eb65b21c
-- 42 U.S.C. § 238m (kernel_status=pass)
namespace c98bf18b3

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

def rule : CanonicalRule := { modality := "F", actor := "such_contract", action := "be_entered", object := "into", conditions := ["adjunct_ae00c8a5a135", "recipient_9b195ff7617a", "recipient_c295eba725e4", "scope_0e77e68ba547"], exceptions := ["exception_dbdcb1597fe7"], temporal := [] }

theorem shardTransport19305 :
    readRule rule = ("F", "such_contract",
      "be_entered", "into",
      ["adjunct_ae00c8a5a135", "recipient_9b195ff7617a", "recipient_c295eba725e4", "scope_0e77e68ba547"], ["exception_dbdcb1597fe7"],
      []) := rfl

#print axioms shardTransport19305
end c98bf18b3

-- Original draft: clause:sha256:3ead94b1c2f5924c8fbc3024672bac29c292bbb6a8ffd58aa7c03950a9461703
-- 42 U.S.C. § 238m (kernel_status=pass)
namespace c3c938e28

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

def rule : CanonicalRule := { modality := "P", actor := "contracting_authority_the_secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_3", "adjunct_behalf_of_the_indian_health_service_furnish_health_services", "adjunct_behalf_of_the_public_health_service_furnish_health_services", "adjunct_fiscal_agents_1_a", "cross_reference_section_247d", "locative_making_payments_described", "locative_paragraph_1_3", "locative_paragraphs_1", "purpose_funds", "recipient_assure_thatm_these_payments_arem_proper_plus_4", "recipient_carry_out_the_functions_described", "recipient_determine_the_amounts_payable", "recipient_eligible_indians_b", "recipient_individuals", "recipient_make_such_audits_of_records_asm_maym_be_necessary", "recipient_perform_such_additional_functions_asm_maym_be_necessary", "recipient_persons_whomarker", "recipient_receive_disburse_plus_account", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19303 :
    readRule rule = ("P", "contracting_authority_the_secretary",
      "enter", "into_contracts",
      ["adjunct_3", "adjunct_behalf_of_the_indian_health_service_furnish_health_services", "adjunct_behalf_of_the_public_health_service_furnish_health_services", "adjunct_fiscal_agents_1_a", "cross_reference_section_247d", "locative_making_payments_described", "locative_paragraph_1_3", "locative_paragraphs_1", "purpose_funds", "recipient_assure_thatm_these_payments_arem_proper_plus_4", "recipient_carry_out_the_functions_described", "recipient_determine_the_amounts_payable", "recipient_eligible_indians_b", "recipient_individuals", "recipient_make_such_audits_of_records_asm_maym_be_necessary", "recipient_perform_such_additional_functions_asm_maym_be_necessary", "recipient_persons_whomarker", "recipient_receive_disburse_plus_account", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19303
end c3c938e28

-- Original draft: clause:sha256:414cf1ebe5153f103230a2f5129c5088d09271b2a14638eb136a31ac8a213753
-- 42 U.S.C. § 238m (kernel_status=pass)
namespace cb070e84e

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

def rule : ConstitutiveRule := { preamble := "Applicable statutory provisions Subsections (d) and (e) of", verb := "shall apply", complement := "to contracts with entities under subsection (a) in the same manner as they apply to contracts with carriers under that section", scope := ["(d)"], crossRefs := [] }

theorem shardTransport19307 :
    readConstitutive rule = ("Applicable statutory provisions Subsections (d) and (e) of", "shall apply", "to contracts with entities under subsection (a) in the same manner as they apply to contracts with carriers under that section", ["(d)"], []) := rfl

#print axioms shardTransport19307
end cb070e84e

-- Original draft: clause:sha256:7b6794def7524289111f3725bc4e096b4994b1edb1c05328248692801b997522
-- 42 U.S.C. § 238m (kernel_status=pass)
namespace cae68ed94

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

def rule : CanonicalRule := { modality := "P", actor := "advances_under_contracts_a_contract", action := "provide", object := "advances_of_funds", conditions := ["cross_reference_a", "recipient_enable_entities", "recipient_make_payments_under_the_contract", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport19306 :
    readRule rule = ("P", "advances_under_contracts_a_contract",
      "provide", "advances_of_funds",
      ["cross_reference_a", "recipient_enable_entities", "recipient_make_payments_under_the_contract", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport19306
end cae68ed94

-- Original draft: clause:sha256:cc639d1f2e696c9c7bfd3a9c88cb17dcad4f8aec3b3b16d8c60b022c8341fc7c
-- 42 U.S.C. § 238m (kernel_status=pass)
namespace c243f4537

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

def rule : CanonicalRule := { modality := "P", actor := "contracting_prerequisites_1_contracts", action := "be_entered", object := "into", conditions := ["adjunct_regard", "cross_reference_a", "recipient_alt_any_other_provision_of_law_requiring_competition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19304 :
    readRule rule = ("P", "contracting_prerequisites_1_contracts",
      "be_entered", "into",
      ["adjunct_regard", "cross_reference_a", "recipient_alt_any_other_provision_of_law_requiring_competition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19304
end c243f4537

-- Registration of usc:us:42:238m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec238m
