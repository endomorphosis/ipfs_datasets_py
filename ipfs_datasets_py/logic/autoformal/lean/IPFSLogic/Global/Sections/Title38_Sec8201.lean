-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:032a53636cf938bf8822b26e6cc812ca4079263736bca48438594644e4d7e180
-- 38 U.S.C. § 8201 (kernel_status=pass)
namespace c2bda865e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_covering_the_terms_plus_conditions", conditions := ["adjunct_special_medical_advisory_committee_established_pursuant", "cross_reference_this_chapter", "locative_agreements_plus_making_grants", "purpose_entering", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport5330 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_covering_the_terms_plus_conditions",
      ["adjunct_special_medical_advisory_committee_established_pursuant", "cross_reference_this_chapter", "locative_agreements_plus_making_grants", "purpose_entering", "recipient_toward", "scope_c"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport5330
end c2bda865e

-- Original draft: clause:sha256:3753dbf0b124c247c71f3ad2a1450d7869c3d4a31e3686a8de69c146001bbf64
-- 38 U.S.C. § 8201 (kernel_status=pass)
namespace cf5866fea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "cross_reference_this_chapter", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_of_any_assistance", "recipient_such_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5335 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "cross_reference_this_chapter", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_of_any_assistance", "recipient_such_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5335
end cf5866fea

-- Original draft: clause:sha256:537bf57e075ac27633b9c939ee697d3037ee3cc4757ab7f46b64b5139d45378d
-- 38 U.S.C. § 8201 (kernel_status=pass)
namespace c387a42cb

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

def rule : CanonicalRule := { modality := "P", actor := "lease_entered_into_pursuant_toward_this_chapter", action := "provide", object := "maintenance_protection_alt_restoration", conditions := ["manner_lessee_of_the_property_leased_asm_a_part_912da2e5", "verb_particle_for"], exceptions := ["exception_despite_alt_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5333 :
    readRule rule = ("P", "lease_entered_into_pursuant_toward_this_chapter",
      "provide", "maintenance_protection_alt_restoration",
      ["manner_lessee_of_the_property_leased_asm_a_part_912da2e5", "verb_particle_for"], ["exception_despite_alt_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5333
end c387a42cb

-- Original draft: clause:sha256:5988813c2acec845e88e8e9bd5ee92f7c99a3c7823df10bd75b575d7b0df0370
-- 38 U.S.C. § 8201 (kernel_status=pass)
namespace cea8af6f7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "toward_any_eligible_institution", conditions := ["purpose_plus_structures_including_equipment_therein_under_the_control_fb9fe3d9", "purpose_such_consideration_plus_under_such_terms_plus_conditions_7a3b5182", "scope_e", "unclassified_prefix_in_carrying_out_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5331 :
    readRule rule = ("P", "secretary",
      "lease", "toward_any_eligible_institution",
      ["purpose_plus_structures_including_equipment_therein_under_the_control_fb9fe3d9", "purpose_such_consideration_plus_under_such_terms_plus_conditions_7a3b5182", "scope_e", "unclassified_prefix_in_carrying_out_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5331
end cea8af6f7

-- Original draft: clause:sha256:bd7735d336357405e49b93897246c5c859acab0960e7fc8c17e4fe6c15222665
-- 38 U.S.C. § 8201 (kernel_status=pass)
namespace ca6190e4f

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

def rule : CanonicalRule := { modality := "P", actor := "any_lease_entered_into_pursuant_toward_this_chapter", action := "be_entered", object := "into", conditions := ["adjunct_regard", "recipient_d_of_title_41", "recipient_provisions_of_section_6101_b"], exceptions := [], temporal := [] }

theorem shardTransport5332 :
    readRule rule = ("P", "any_lease_entered_into_pursuant_toward_this_chapter",
      "be_entered", "into",
      ["adjunct_regard", "recipient_d_of_title_41", "recipient_provisions_of_section_6101_b"], [],
      []) := rfl

#print axioms shardTransport5332
end ca6190e4f

-- Original draft: clause:sha256:c52050221085f9ec154d35bbd38825b9866a014f40969c1c3e4196ae2095cf09
-- 38 U.S.C. § 8201 (kernel_status=pass)
namespace ce296a21c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_steps", conditions := ["adjunct_department_medical_facility", "adjunct_health_manpower_plus_training_programs_assisted_alt_conducted", "adjunct_such_medical_military_occupation_specialties_of_the_steps_the_secretary_hasm_taken", "cross_reference_this_subsection", "cross_reference_this_title", "locative_affiliation", "locative_connection", "locative_first_sentence_of_this_subsection_plus", "recipient_advise_all_qualified_veterans", "recipient_afford_the_priorities_described", "recipient_encourage_the_institutions_involved", "recipient_them_asm_a_result_of_such_steps", "unclassified_prefix_in_carrying_out_this_chapter_plus"], exceptions := [], temporal := [] }

theorem shardTransport5334 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_steps",
      ["adjunct_department_medical_facility", "adjunct_health_manpower_plus_training_programs_assisted_alt_conducted", "adjunct_such_medical_military_occupation_specialties_of_the_steps_the_secretary_hasm_taken", "cross_reference_this_subsection", "cross_reference_this_title", "locative_affiliation", "locative_connection", "locative_first_sentence_of_this_subsection_plus", "recipient_advise_all_qualified_veterans", "recipient_afford_the_priorities_described", "recipient_encourage_the_institutions_involved", "recipient_them_asm_a_result_of_such_steps", "unclassified_prefix_in_carrying_out_this_chapter_plus"], [],
      []) := rfl

#print axioms shardTransport5334
end ce296a21c

-- Registration of usc:us:38:8201 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8201
