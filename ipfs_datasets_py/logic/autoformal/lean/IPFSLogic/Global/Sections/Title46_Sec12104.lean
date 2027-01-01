-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:656f96708ac0fe1c9949b4129be085b1dad2d1d331614cf225419b4da9c27c0e
-- 46 U.S.C. § 12104 (kernel_status=pass)
namespace cf4ddd1a5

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_filed", object := "in_the_manner_be", conditions := ["locative_form_plus_contain_the_information_prescribed", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("O", "application",
      "be_filed", "in_the_manner_be",
      ["locative_form_plus_contain_the_information_prescribed", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport228
end cf4ddd1a5

-- Original draft: clause:sha256:a8c120304a1aa40f918c457ecf6ac623931044d4fd2bcb8aa560f3b1b6e2534e
-- 46 U.S.C. § 12104 (kernel_status=pass)
namespace c5c807c50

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_filed", object := "filed", conditions := ["cross_reference_this_chapter", "manner_owner_of_the_vessel", "purpose_certificate_of_documentation_alt_endorsement", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "application",
      "be_filed", "filed",
      ["cross_reference_this_chapter", "manner_owner_of_the_vessel", "purpose_certificate_of_documentation_alt_endorsement", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport227
end c5c807c50

-- Original draft: clause:sha256:c5c159e398c027c9e054a0f7c4790085c9b92a1bf4f46db74ce36fd61cddaffb
-- 46 U.S.C. § 12104 (kernel_status=pass)
namespace cad3f702d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "applicant", conditions := ["condition_alt_individual_trustee_of_the_entity_plus_whomarker_signs_the_application", "condition_applicant_ism_an_entity_a_the_entity_s_c0ac38fc", "condition_applicant_ism_an_individual", "condition_applicant_ism_an_individual_the_individual_s_social_security_number_alt_2", "condition_entity_does_non_havem_a_taxpayer_identification_number_7db0d3da", "recipient_provide_1", "scope_applicant_s_identifying_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "secretary",
      "require", "applicant",
      ["condition_alt_individual_trustee_of_the_entity_plus_whomarker_signs_the_application", "condition_applicant_ism_an_entity_a_the_entity_s_c0ac38fc", "condition_applicant_ism_an_individual", "condition_applicant_ism_an_individual_the_individual_s_social_security_number_alt_2", "condition_entity_does_non_havem_a_taxpayer_identification_number_7db0d3da", "recipient_provide_1", "scope_applicant_s_identifying_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport229
end cad3f702d

-- Registration of usc:us:46:12104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12104
