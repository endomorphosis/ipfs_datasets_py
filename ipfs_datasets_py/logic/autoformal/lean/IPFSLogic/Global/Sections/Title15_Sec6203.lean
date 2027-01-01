-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4921bf1ca0eba003aaabc247bd1583088c73205bc63921edfd0d8202ea52abef
-- 15 U.S.C. § 6203 (kernel_status=pass)
namespace c713c0be3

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

def rule : CanonicalRule := { modality := "O", actor := "person_appointed_under_subparagraph_a", action := "havem", object := "power", conditions := ["recipient_administer_any_necessary_oath_plus", "recipient_take_such_testimony_alt_such_statement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5410 :
    readRule rule = ("O", "person_appointed_under_subparagraph_a",
      "havem", "power",
      ["recipient_administer_any_necessary_oath_plus", "recipient_take_such_testimony_alt_such_statement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5410
end c713c0be3

-- Original draft: clause:sha256:81b93e0f54f0252a0ab19e6f724f93e22c456e2a657cf34ea4cd97c4f36a0643
-- 15 U.S.C. § 6203 (kernel_status=pass)
namespace cc3eee028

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "order", object := "such_person", conditions := ["actor_qualifier_made_in_accordance_with_an_antitrust_mutual_assistance_agreement", "actor_qualifier_of_district_courts_on_the_application_of_the_attorney_general", "adjunct_respect", "cross_reference_this_chapter", "locative_determining_whether_a_person_hasm_violated_alt_ism_about", "locative_effect", "locative_enforcing_any_of_such_foreign_antitrust_laws", "locative_whichm_a_person_resides_ism_found_alt_transacts_business", "manner_foreign_antitrust_authority_alt_2", "purpose_district", "recipient_assist_a_foreign_antitrust_authority", "recipient_attorney_general", "recipient_give_testimony_alt_a_statement_alt", "recipient_produce_a_document_alt_other_thing", "recipient_violate_any_of_the_foreign_antitrust_laws_administered_alt_enforced", "recipient_whichm_such_agreement_ism", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5409 :
    readRule rule = ("P", "authority",
      "order", "such_person",
      ["actor_qualifier_made_in_accordance_with_an_antitrust_mutual_assistance_agreement", "actor_qualifier_of_district_courts_on_the_application_of_the_attorney_general", "adjunct_respect", "cross_reference_this_chapter", "locative_determining_whether_a_person_hasm_violated_alt_ism_about", "locative_effect", "locative_enforcing_any_of_such_foreign_antitrust_laws", "locative_whichm_a_person_resides_ism_found_alt_transacts_business", "manner_foreign_antitrust_authority_alt_2", "purpose_district", "recipient_assist_a_foreign_antitrust_authority", "recipient_attorney_general", "recipient_give_testimony_alt_a_statement_alt", "recipient_produce_a_document_alt_other_thing", "recipient_violate_any_of_the_foreign_antitrust_laws_administered_alt_enforced", "recipient_whichm_such_agreement_ism", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5409
end cc3eee028

-- Original draft: clause:sha256:cbb365de3110b8a1c9446977f0b70686323ac2ac3bbbc54b2275275f7e2cb01b
-- 15 U.S.C. § 6203 (kernel_status=pass)
namespace c93bfd7f8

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

def rule : CanonicalRule := { modality := "P", actor := "practice_plus_procedure_a_an_order", action := "prescribe", object := "practice_plus_procedure", conditions := ["actor_qualifier_issued_under_subsection_a", "purpose_producing_documents_plus_other_things", "purpose_taking_testimony_plus_statements_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5411 :
    readRule rule = ("P", "practice_plus_procedure_a_an_order",
      "prescribe", "practice_plus_procedure",
      ["actor_qualifier_issued_under_subsection_a", "purpose_producing_documents_plus_other_things", "purpose_taking_testimony_plus_statements_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5411
end c93bfd7f8

-- Original draft: clause:sha256:ceef9a1aa6ca7d2cf47c7bbcc554829b9e3b9f78fa85c0cc6117221f9cb11adc
-- 15 U.S.C. § 6203 (kernel_status=pass)
namespace cf3db6866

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

def rule : CanonicalRule := { modality := "P", actor := "such_practice_plus_procedure", action := "be_in", object := "whole_alt", conditions := ["adjunct_respect", "locative_part_the_practice_plus_procedure_of_the_foreign_02925381", "manner_foreign_antitrust_authority", "recipient_whichm_the_attorney_general_requests_such_order", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5412 :
    readRule rule = ("P", "such_practice_plus_procedure",
      "be_in", "whole_alt",
      ["adjunct_respect", "locative_part_the_practice_plus_procedure_of_the_foreign_02925381", "manner_foreign_antitrust_authority", "recipient_whichm_the_attorney_general_requests_such_order", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5412
end cf3db6866

-- Original draft: clause:sha256:faad4e187a6a61c8a747e806a63dad75e75ba8a8522169893814a5b4b0c19710
-- 15 U.S.C. § 6203 (kernel_status=pass)
namespace c43be1816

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

def rule : CanonicalRule := { modality := "F", actor := "rights_plus_privileges_preserved_a_person", action := "be_compelled", object := "under_an_order", conditions := ["cross_reference_a", "locative_violation_of_any_legally_applicable_right_alt_privilege", "object_qualifier_issued", "recipient_give_testimony_alt_a_statement_alt", "recipient_produce_a_document_alt_other_thing", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5413 :
    readRule rule = ("F", "rights_plus_privileges_preserved_a_person",
      "be_compelled", "under_an_order",
      ["cross_reference_a", "locative_violation_of_any_legally_applicable_right_alt_privilege", "object_qualifier_issued", "recipient_give_testimony_alt_a_statement_alt", "recipient_produce_a_document_alt_other_thing", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5413
end c43be1816

-- Registration of usc:us:15:6203 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6203
