-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0abf0692c1fe0e8d618a3e26ed8d074d251cb8dd7fd0a26a05e1966f5b1ac7d4
-- 17 U.S.C. § 908 (kernel_status=pass)
namespace c7ae58cb6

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "terminate", object := "cond_application", conditions := ["actor_qualifier_of_a_mask_work", "adjunct_whichm_the_mask_work_ism_first_commercially_exploited_anywhere", "condition_application_for_registration_of_a_claim_of_protection", "cross_reference_this_chapter", "locative_mask_work_ism_non_made_asm_provided", "locative_this_chapter", "locative_world", "purpose_registration_of_a_claim_of_protection"], exceptions := [], temporal := ["after_the_date", "within_two_years"] }

theorem shardTransport1058 :
    readRule rule = ("O", "protection",
      "terminate", "cond_application",
      ["actor_qualifier_of_a_mask_work", "adjunct_whichm_the_mask_work_ism_first_commercially_exploited_anywhere", "condition_application_for_registration_of_a_claim_of_protection", "cross_reference_this_chapter", "locative_mask_work_ism_non_made_asm_provided", "locative_this_chapter", "locative_world", "purpose_registration_of_a_claim_of_protection"], [],
      ["after_the_date", "within_two_years"]) := rfl

#print axioms shardTransport1058
end c7ae58cb6

-- Original draft: clause:sha256:0b594edb8fa5c5a9260a5b4e5471a25f8b33a12b16aa96a5be185cee2041fef9
-- 17 U.S.C. § 908 (kernel_status=pass)
namespace c3abbab5b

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_register", action := "register", object := "claim_of_protection_plus_issue", conditions := ["condition_cond_the_register_of_copyrights", "cross_reference_this_chapter", "manner_provisions_of_this_chapter_thatm_the_application_relates", "purpose_registration_determines", "recipient_applicant_a_certificate_of_registration_of_the_claim_facd0d03", "recipient_mask_work_whichm_ism_entitled", "recipient_protection", "scope_e"], exceptions := [], temporal := ["after_examining_an_application"] }

theorem shardTransport1066 :
    readRule rule = ("O", "then_the_register",
      "register", "claim_of_protection_plus_issue",
      ["condition_cond_the_register_of_copyrights", "cross_reference_this_chapter", "manner_provisions_of_this_chapter_thatm_the_application_relates", "purpose_registration_determines", "recipient_applicant_a_certificate_of_registration_of_the_claim_facd0d03", "recipient_mask_work_whichm_ism_entitled", "recipient_protection", "scope_e"], [],
      ["after_examining_an_application"]) := rfl

#print axioms shardTransport1066
end c3abbab5b

-- Original draft: clause:sha256:18f46ff28bc1e89e762e2a5f9c821a4c2bfea0ddef3fcc52a382db1d7c33ea17
-- 17 U.S.C. § 908 (kernel_status=pass)
namespace c452d3a97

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

def rule : ConstitutiveRule := { preamble := "The failure of the Register of Copyrights to issue a certificate of registration within four months after an application for registration is filed", verb := "shall be deemed", complement := "to be a refusal to issue a certificate of registration for purposes of this subsection and section 910(b)(2), except that, upon a showing of good cause, the district court may shorten such four-month period", scope := [], crossRefs := ["section 910(b)(2)", "this subsection"] }

theorem shardTransport1071 :
    readConstitutive rule = ("The failure of the Register of Copyrights to issue a certificate of registration within four months after an application for registration is filed", "shall be deemed", "to be a refusal to issue a certificate of registration for purposes of this subsection and section 910(b)(2), except that, upon a showing of good cause, the district court may shorten such four-month period", [], ["section 910(b)(2)", "this subsection"]) := rfl

#print axioms shardTransport1071
end c452d3a97

-- Original draft: clause:sha256:26fef287ccf15aa8b87b5a361f9940f3ad6fd7029d2dd5a2c5f5a683fbd67e88
-- 17 U.S.C. § 908 (kernel_status=pass)
namespace c1fa6ff79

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

def rule : CanonicalRule := { modality := "P", actor := "such_form", action := "require", object := "any_information_regarded", conditions := ["cross_reference_this_chapter", "manner_register_asm_bearing_upon_the_preparation_alt_identification_12502536"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("P", "such_form",
      "require", "any_information_regarded",
      ["cross_reference_this_chapter", "manner_register_asm_bearing_upon_the_preparation_alt_identification_12502536"], [],
      []) := rfl

#print axioms shardTransport1062
end c1fa6ff79

-- Original draft: clause:sha256:2a405fbd13dbecddc53274df5d50582c1ceeaea58db87d6ef2e172c9edfd9777
-- 17 U.S.C. § 908 (kernel_status=pass)
namespace c8e035990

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_made", object := "on_a_form_prescribed", conditions := ["manner_register_of_copyrights", "purpose_registration_of_a_mask_work", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "application",
      "be_made", "on_a_form_prescribed",
      ["manner_register_of_copyrights", "purpose_registration_of_a_mask_work", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1061
end c8e035990

-- Original draft: clause:sha256:34ae115542f36c80d4f019a938ebba8578e871fadd6c26c31b2e90664443779e
-- 17 U.S.C. § 908 (kernel_status=pass)
namespace c1ca95ac7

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

def rule : ConstitutiveRule := { preamble := "The provisions of chapter 7 of title 5", verb := "shall apply", complement := "to such judicial review", scope := [], crossRefs := ["chapter 7", "title 5"] }

theorem shardTransport1070 :
    readConstitutive rule = ("The provisions of chapter 7 of title 5", "shall apply", "to such judicial review", [], ["chapter 7", "title 5"]) := rfl

#print axioms shardTransport1070
end c1ca95ac7

-- Original draft: clause:sha256:4442c029555a0cd27e7a422adc043b92ee5b8eac6f24812089b7c9a9542ed933
-- 17 U.S.C. § 908 (kernel_status=pass)
namespace cf9fba0cd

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "by", object := "regulation_set_reasonable_fees", conditions := ["cross_reference_this_chapter", "cross_reference_this_title", "locative_consideration_the_cost_of_providing_those_services_the_19a39646", "locative_mask_works", "purpose_filing_of_applications", "purpose_other_services_relating", "recipient_administration_of_this_chapter_alt_the_rights", "recipient_register_claims_of_protection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("O", "register_of_copyrights",
      "by", "regulation_set_reasonable_fees",
      ["cross_reference_this_chapter", "cross_reference_this_title", "locative_consideration_the_cost_of_providing_those_services_the_19a39646", "locative_mask_works", "purpose_filing_of_applications", "purpose_other_services_relating", "recipient_administration_of_this_chapter_alt_the_rights", "recipient_register_claims_of_protection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1064
end cf9fba0cd

-- Original draft: clause:sha256:503a91128d55f23d9786a6db6ffa9702946ef13e3fc0efe513cd47ee4b93bdd3
-- 17 U.S.C. § 908 (kernel_status=pass)
namespace ca1a6e141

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

def rule : ConstitutiveRule := { preamble := "Except for section 708, the provisions of chapter 7 of this title relating to the general responsibilities, organization, regulatory authority, actions, records, and publications of the Copyright Office", verb := "shall apply", complement := "to this chapter, except that the Register of Copyrights may make such changes as may be necessary in applying those provisions to this chapter", scope := [], crossRefs := ["chapter 7", "section 708", "this chapter", "this title"] }

theorem shardTransport1060 :
    readConstitutive rule = ("Except for section 708, the provisions of chapter 7 of this title relating to the general responsibilities, organization, regulatory authority, actions, records, and publications of the Copyright Office", "shall apply", "to this chapter, except that the Register of Copyrights may make such changes as may be necessary in applying those provisions to this chapter", [], ["chapter 7", "section 708", "this chapter", "this title"]) := rfl

#print axioms shardTransport1060
end ca1a6e141

-- Original draft: clause:sha256:555d1edbb77f628f6715351c66ddb7117b92d42b53a108af885afa686c4e6701
-- 17 U.S.C. § 908 (kernel_status=pass)
namespace cada80926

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "be_responsible", object := "responsible", conditions := ["cross_reference_this_chapter", "purpose_all_administrative_functions_plus_duties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("O", "register_of_copyrights",
      "be_responsible", "responsible",
      ["cross_reference_this_chapter", "purpose_all_administrative_functions_plus_duties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1059
end cada80926

-- Original draft: clause:sha256:5c946f14b5b99d438235607976f9a064d95a6d69d0e5541ff0dea74f189e32c4
-- 17 U.S.C. § 908 (kernel_status=pass)
namespace c43d0a525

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "date", conditions := ["actor_qualifier_of_registration_of_a_claim_of_protection", "adjunct_whichm_an_application_deposit_of_identifying_material_plus_fee_whichm_arem_determined", "locative_copyright_office", "manner_court_of_competent_jurisdiction", "manner_register_of_copyrights_alt", "purpose_registration_of_the_claim_havem_all_beenm_received", "recipient_be_acceptable"], exceptions := [], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("O", "effective_date",
      "be_the", "date",
      ["actor_qualifier_of_registration_of_a_claim_of_protection", "adjunct_whichm_an_application_deposit_of_identifying_material_plus_fee_whichm_arem_determined", "locative_copyright_office", "manner_court_of_competent_jurisdiction", "manner_register_of_copyrights_alt", "purpose_registration_of_the_claim_havem_all_beenm_received", "recipient_be_acceptable"], [],
      []) := rfl

#print axioms shardTransport1067
end c43d0a525

-- Original draft: clause:sha256:8042cb73ec3c98faf857aa19027056c7266a58a6245840a8fc64aab8805191f3
-- 17 U.S.C. § 908 (kernel_status=pass)
namespace c4e6f3de6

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

def rule : CanonicalRule := { modality := "P", actor := "any_applicant", action := "seek", object := "judicial_review_of", conditions := ["adjunct_refusal_of_the_register_of_copyrights", "cross_reference_this_section", "locative_appropriate_united_states_district_court", "manner_bringing_an_action", "object_qualifier_thatm_refusal", "purpose_registration", "purpose_such_review", "recipient_issue_a_certificate_of_registration", "scope_g"], exceptions := [], temporal := ["after_the_refusal", "within_sixty_days"] }

theorem shardTransport1069 :
    readRule rule = ("P", "any_applicant",
      "seek", "judicial_review_of",
      ["adjunct_refusal_of_the_register_of_copyrights", "cross_reference_this_section", "locative_appropriate_united_states_district_court", "manner_bringing_an_action", "object_qualifier_thatm_refusal", "purpose_registration", "purpose_such_review", "recipient_issue_a_certificate_of_registration", "scope_g"], [],
      ["after_the_refusal", "within_sixty_days"]) := rfl

#print axioms shardTransport1069
end c4e6f3de6

-- Original draft: clause:sha256:9c457bb863cfdc8bf12a61eb1de6e56de71d297e6fa5823323e8f31c95840c94
-- 17 U.S.C. § 908 (kernel_status=pass)
namespace cc2e1a26a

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "constitute", object := "prima_facie_evidence_1_of_the_facts_stated", conditions := ["actor_qualifier_of_registration_of_a_mask_work", "adjunct_respect", "cross_reference_this_chapter", "locative_certificate_plus_2_thatm_the_applicant_issued_the_db7cb06c", "recipient_registration_of_claims", "scope_f", "scope_in_any_action_for_infringement_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("O", "certificate",
      "constitute", "prima_facie_evidence_1_of_the_facts_stated",
      ["actor_qualifier_of_registration_of_a_mask_work", "adjunct_respect", "cross_reference_this_chapter", "locative_certificate_plus_2_thatm_the_applicant_issued_the_db7cb06c", "recipient_registration_of_claims", "scope_f", "scope_in_any_action_for_infringement_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1068
end cc2e1a26a

-- Original draft: clause:sha256:cae6ed6638bc149201db738bf34853550070d24c1f5cb43127cffab03e9a30e5
-- 17 U.S.C. § 908 (kernel_status=pass)
namespace ce7b6256b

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

def rule : CanonicalRule := { modality := "O", actor := "register", action := "specify", object := "identifying_material", conditions := ["adjunct_claim", "discourse_also", "locative_connection", "purpose_registration", "recipient_be_deposited"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("O", "register",
      "specify", "identifying_material",
      ["adjunct_claim", "discourse_also", "locative_connection", "purpose_registration", "recipient_be_deposited"], [],
      []) := rfl

#print axioms shardTransport1065
end ce7b6256b

-- Original draft: clause:sha256:f1e84c0fdf276d7281aceac87c2b768d5a8044cc2e0d4b0792b0cc89753dc829
-- 17 U.S.C. § 908 (kernel_status=pass)
namespace c06118ed0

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_accompanied", object := "accompanied", conditions := ["manner_fee_set_pursuant", "recipient_subsection_d_plus_the_identifying_material_specified_pursuant", "recipient_such_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("O", "application",
      "be_accompanied", "accompanied",
      ["manner_fee_set_pursuant", "recipient_subsection_d_plus_the_identifying_material_specified_pursuant", "recipient_such_subsection"], [],
      []) := rfl

#print axioms shardTransport1063
end c06118ed0

-- Registration of usc:us:17:908 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec908
