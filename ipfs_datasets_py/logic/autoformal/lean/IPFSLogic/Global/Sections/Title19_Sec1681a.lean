-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1681a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cda2e37e2b309676d99b5fccc44bfa9aac355d02b4fc5b0da9e3f72360d38d2
-- 19 U.S.C. § 1681a (kernel_status=pass)
namespace cee3c5a99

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

def rule : ConstitutiveRule := { preamble := "State access to customs certifications A State, through its Attorney General,", verb := "shall be entitled", complement := "to obtain copies of any certification required under subsection (c) directly— (1) upon request to the agency of the United States responsible for collecting such certification; or (2) upon request to the importer, manufacturer, or authorized official of such importer or manufacturer", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1342 :
    readConstitutive rule = ("State access to customs certifications A State, through its Attorney General,", "shall be entitled", "to obtain copies of any certification required under subsection (c) directly— (1) upon request to the agency of the United States responsible for collecting such certification; or (2) upon request to the importer, manufacturer, or authorized official of such importer or manufacturer", ["(d)"], []) := rfl

#print axioms shardTransport1342
end cee3c5a99

-- Original draft: clause:sha256:37beacfc6f2585565d268a3988cd7507f4ed355aeddb73502bdad49618d54156
-- 19 U.S.C. § 1681a (kernel_status=pass)
namespace c6afa0201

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "by_regulation", conditions := ["condition_prior", "cross_reference_this_section", "locative_electronic_form", "locative_such_electronic_submissions", "locative_united_states_the_person_required", "purpose_submission_of_certifications", "recipient_entry_of_any_cigarettes_alt_smokeless_tobacco_products", "recipient_provide_such_certifications_submits", "recipient_secretary_a_written_statement_signed_under_penalties_of_0cdfd6b5"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("P", "secretary",
      "provide", "by_regulation",
      ["condition_prior", "cross_reference_this_section", "locative_electronic_form", "locative_such_electronic_submissions", "locative_united_states_the_person_required", "purpose_submission_of_certifications", "recipient_entry_of_any_cigarettes_alt_smokeless_tobacco_products", "recipient_provide_such_certifications_submits", "recipient_secretary_a_written_statement_signed_under_penalties_of_0cdfd6b5"], [],
      []) := rfl

#print axioms shardTransport1341
end c6afa0201

-- Original draft: clause:sha256:41bdf56a63564fb2cb023b4b2800d0d4c9de840d5993224d7f422d86402deb09
-- 19 U.S.C. § 1681a (kernel_status=pass)
namespace ca4e24bf9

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

def rule : CanonicalRule := { modality := "F", actor := "exemptions_cigarettes_alt_smokeless_tobacco_products_satisfying_the_conditions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_of_the_following_paragraphs", "locative_personal_use_quantities_thatm_arem_allowed_entry_free_of_tax", "locative_plus_duty_under_subchapter_iv_of_chapter_98_dbbd80e4", "locative_united_states", "object_qualifier_of_subsection_a_1_personal_use_cigarettes_alt_9291a5cc", "object_qualifier_thatm_arem_imported", "recipient_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("F", "exemptions_cigarettes_alt_smokeless_tobacco_products_satisfying_the_conditions",
      "be_subject", "subject",
      ["actor_qualifier_of_any_of_the_following_paragraphs", "locative_personal_use_quantities_thatm_arem_allowed_entry_free_of_tax", "locative_plus_duty_under_subchapter_iv_of_chapter_98_dbbd80e4", "locative_united_states", "object_qualifier_of_subsection_a_1_personal_use_cigarettes_alt_9291a5cc", "object_qualifier_thatm_arem_imported", "recipient_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1336
end ca4e24bf9

-- Original draft: clause:sha256:76febc03c481655f0162c8fd351a948a66eee79a3e34975ffd37792d8614dac3
-- 19 U.S.C. § 1681a (kernel_status=pass)
namespace c05a6f7c4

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

def rule : CanonicalRule := { modality := "P", actor := "cigarettes_alt_smokeless_tobacco_products_imported_into_the_united_states", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_arem_imported_into_the_united_states_solely", "condition_importer_submits_at_the_time_of_entry_a_aae1e645", "condition_importer_submits_at_the_time_of_entry_a_certificate_signed", "locative_bona_fide_research_plus_stating_thatm_such_cigarettes_e3e203f6", "locative_domestic_commerce", "locative_quantities_suitable", "locative_united_states", "manner_consignee_alt_a_person_authorized", "manner_secretary", "manner_such_consignee_providing_such_facts_asm", "purpose_analysis_cigarettes_alt_smokeless_tobacco_products", "purpose_analysis_plus_will_non_be_sold", "purpose_purpose_of_analysis", "purpose_such_purpose_but_only", "recipient_alt_ism_otherwisem_engaged", "recipient_establish_thatm_such_consignee_ism_a_manufacturer_of_4fd17476", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("P", "cigarettes_alt_smokeless_tobacco_products_imported_into_the_united_states",
      "be_required", "required",
      ["actor_qualifier_thatm_arem_imported_into_the_united_states_solely", "condition_importer_submits_at_the_time_of_entry_a_aae1e645", "condition_importer_submits_at_the_time_of_entry_a_certificate_signed", "locative_bona_fide_research_plus_stating_thatm_such_cigarettes_e3e203f6", "locative_domestic_commerce", "locative_quantities_suitable", "locative_united_states", "manner_consignee_alt_a_person_authorized", "manner_secretary", "manner_such_consignee_providing_such_facts_asm", "purpose_analysis_cigarettes_alt_smokeless_tobacco_products", "purpose_analysis_plus_will_non_be_sold", "purpose_purpose_of_analysis", "purpose_such_purpose_but_only", "recipient_alt_ism_otherwisem_engaged", "recipient_establish_thatm_such_consignee_ism_a_manufacturer_of_4fd17476", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1338
end c05a6f7c4

-- Original draft: clause:sha256:857e658ef4a342ab3653f447ffc72933cba3d47ae9718d8e4317f891ace2ef0f
-- 19 U.S.C. § 1681a (kernel_status=pass)
namespace c8ea40aba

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any cigarettes or smokeless tobacco products sold in connection with a delivery sale", scope := [], crossRefs := [] }

theorem shardTransport1337 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any cigarettes or smokeless tobacco products sold in connection with a delivery sale", [], []) := rfl

#print axioms shardTransport1337
end c8ea40aba

-- Original draft: clause:sha256:9b677273761c9cb906d7a34a60342cc5e7466446bd491bab1ac339c671ae936b
-- 19 U.S.C. § 1681a (kernel_status=pass)
namespace cb5c47db2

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

def rule : CanonicalRule := { modality := "F", actor := "cigarettes_alt_smokeless_tobacco_products_intended", action := "distribute", object := "those_cigarettes_alt_smokeless_tobacco_products", conditions := ["actor_qualifier_f24bdbff7ba9", "adjunct_0b84f473fa9c", "adjunct_86e2f6a609a8", "adjunct_b9dea04e5425", "locative_139b3c9c95c7", "locative_5b5d09bb3ef8", "locative_e2530d8dca09", "manner_210aeefdce78", "manner_561751cba782", "purpose_01dae95a86ee", "purpose_10c22bcf4c76", "purpose_1112a1163579", "purpose_a00a4b278224", "recipient_052a2deba371", "recipient_07997675eb67", "recipient_20d75394ac5e", "recipient_455c8b08fef3", "recipient_9ccf5c0c82d8", "recipient_cccd0b990a06", "recipient_e3f968f9cc3b", "recipient_ff709888fd7a", "scope_46f789d1efee"], exceptions := ["exception_51606b9fefcc", "exception_71043560dcb2"], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("F", "cigarettes_alt_smokeless_tobacco_products_intended",
      "distribute", "those_cigarettes_alt_smokeless_tobacco_products",
      ["actor_qualifier_f24bdbff7ba9", "adjunct_0b84f473fa9c", "adjunct_86e2f6a609a8", "adjunct_b9dea04e5425", "locative_139b3c9c95c7", "locative_5b5d09bb3ef8", "locative_e2530d8dca09", "manner_210aeefdce78", "manner_561751cba782", "purpose_01dae95a86ee", "purpose_10c22bcf4c76", "purpose_1112a1163579", "purpose_a00a4b278224", "recipient_052a2deba371", "recipient_07997675eb67", "recipient_20d75394ac5e", "recipient_455c8b08fef3", "recipient_9ccf5c0c82d8", "recipient_cccd0b990a06", "recipient_e3f968f9cc3b", "recipient_ff709888fd7a", "scope_46f789d1efee"], ["exception_51606b9fefcc", "exception_71043560dcb2"],
      []) := rfl

#print axioms shardTransport1339
end cb5c47db2

-- Original draft: clause:sha256:e9d6d0dd4b9b09f42581377fab7443240b9cf76638c5e1541f24351569cd71cb
-- 19 U.S.C. § 1681a (kernel_status=pass)
namespace c0e3b5a6d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["recipient_interested_parties_a_current_list_of_the_marks_so_filed"], exceptions := [], temporal := [] }

theorem shardTransport1340 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["recipient_interested_parties_a_current_list_of_the_marks_so_filed"], [],
      []) := rfl

#print axioms shardTransport1340
end c0e3b5a6d

-- Registration of usc:us:19:1681a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1681a
