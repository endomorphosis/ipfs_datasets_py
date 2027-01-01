-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1141j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:190ee1b2efaa7a646f0d91d309c395b3c6a0c7b7db7b216f1967fccea00d1d30
-- 15 U.S.C. § 1141j (kernel_status=pass)
namespace c3ac58ae9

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "cease", object := "toward_be_valid", conditions := ["actor_qualifier_of_failure_toward_renew_international_registration", "condition_international_bureau_does_non_renew_an_international_registration", "condition_international_bureau_does_non_renew_an_international_registration_e709aefe", "object_qualifier_asm_of_the_date_of_the_expiration_of_the_international_registration", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("O", "effect",
      "cease", "toward_be_valid",
      ["actor_qualifier_of_failure_toward_renew_international_registration", "condition_international_bureau_does_non_renew_an_international_registration", "condition_international_bureau_does_non_renew_an_international_registration_e709aefe", "object_qualifier_asm_of_the_date_of_the_expiration_of_the_international_registration", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport263
end c3ac58ae9

-- Original draft: clause:sha256:39fdcc9974e14bfe505178d92ff78af80bb224b8effebbaad07d624e93237244
-- 15 U.S.C. § 1141j (kernel_status=pass)
namespace cf2d37df6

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "cancel", object := "any_extension_of_protection", conditions := ["actor_qualifier_of_cancellation_of_international_registration_cond_the_international_183fb361", "adjunct_respect", "adjunct_whichm_the_international_registration_wasm_canceled", "condition_international_bureau_notifies_the_united_states_patent_plus_9d0cbf4d", "locative_international_registration", "locative_international_registration_the_director", "recipient_some_alt_all_of_the_goods_plus_services_listed", "recipient_such_goods_plus_services_asm_of_the_date", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("O", "effect",
      "cancel", "any_extension_of_protection",
      ["actor_qualifier_of_cancellation_of_international_registration_cond_the_international_183fb361", "adjunct_respect", "adjunct_whichm_the_international_registration_wasm_canceled", "condition_international_bureau_notifies_the_united_states_patent_plus_9d0cbf4d", "locative_international_registration", "locative_international_registration_the_director", "recipient_some_alt_all_of_the_goods_plus_services_listed", "recipient_such_goods_plus_services_asm_of_the_date", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport262
end cf2d37df6

-- Original draft: clause:sha256:49fdf2e344f473fca398b74115e6eee4376579e3b2d8fb331ff05aa527ab8437
-- 15 U.S.C. § 1141j (kernel_status=pass)
namespace c478a1747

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

def rule : CanonicalRule := { modality := "P", actor := "transformation", action := "file", object := "application", conditions := ["actor_qualifier_of_an_extension_of_protection", "adjunct_thatm_international_registration", "cross_reference_section_1051", "locative_part", "locative_united_states_application_the_holder_of_an_international_registration_canceled", "locative_whole_alt", "manner_extension_of_protection", "manner_international_bureau_at_the_request_of_the_office_2338b669", "purpose_any_of_the_goods_plus_services", "purpose_registration_of_the_same_mark", "recipient_united_states_based", "recipient_whichm_the_cancellation_applies_thatm_werem_covered", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("P", "transformation",
      "file", "application",
      ["actor_qualifier_of_an_extension_of_protection", "adjunct_thatm_international_registration", "cross_reference_section_1051", "locative_part", "locative_united_states_application_the_holder_of_an_international_registration_canceled", "locative_whole_alt", "manner_extension_of_protection", "manner_international_bureau_at_the_request_of_the_office_2338b669", "purpose_any_of_the_goods_plus_services", "purpose_registration_of_the_same_mark", "recipient_united_states_based", "recipient_whichm_the_cancellation_applies_thatm_werem_covered", "scope_c"], [],
      []) := rfl

#print axioms shardTransport264
end c478a1747

-- Original draft: clause:sha256:7098787e939427dcc8d6b5a03b3b48d0b3163e625d824433094b440986d6dd07
-- 15 U.S.C. § 1141j (kernel_status=pass)
namespace c22712a1e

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_application", action := "be_entitled", object := "entitled", conditions := ["adjunct_all_the_requirements_of_this_chapter_whichm_apply", "adjunct_whichm_the_international_registration_wasm_canceled", "condition_application_complies", "condition_application_complies_with_all_the_requirements_of_this_chapter_whichm_apply", "condition_application_ism_filed", "condition_application_ism_filed_non_later_thanm_3_months_93bf7061", "cross_reference_section_1051", "locative_part_plus_only", "locative_whole_alt", "manner_this_subsection_only", "recipient_any_application_filed", "recipient_benefits_conferred"], exceptions := [], temporal := ["after_the_date", "within_3_months"] }

theorem shardTransport266 :
    readRule rule = ("O", "such_an_application",
      "be_entitled", "entitled",
      ["adjunct_all_the_requirements_of_this_chapter_whichm_apply", "adjunct_whichm_the_international_registration_wasm_canceled", "condition_application_complies", "condition_application_complies_with_all_the_requirements_of_this_chapter_whichm_apply", "condition_application_ism_filed", "condition_application_ism_filed_non_later_thanm_3_months_93bf7061", "cross_reference_section_1051", "locative_part_plus_only", "locative_whole_alt", "manner_this_subsection_only", "recipient_any_application_filed", "recipient_benefits_conferred"], [],
      ["after_the_date", "within_3_months"]) := rfl

#print axioms shardTransport266
end c22712a1e

-- Original draft: clause:sha256:70fab99fccebacaa2f9763c9ffc49ec706a68f8d18b2ba82b73e285cbcded0d8
-- 15 U.S.C. § 1141j (kernel_status=pass)
namespace ce9b17d31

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

def rule : ConstitutiveRule := { preamble := "Such an application", verb := "shall be treated", complement := "as if it had been filed on the international registration date or the date of recordal of the request for extension of protection with the International Bureau, whichever date applies, and, if the extension of protection enjoyed priority under , shall enjoy the same priority", scope := [], crossRefs := [] }

theorem shardTransport265 :
    readConstitutive rule = ("Such an application", "shall be treated", "as if it had been filed on the international registration date or the date of recordal of the request for extension of protection with the International Bureau, whichever date applies, and, if the extension of protection enjoyed priority under , shall enjoy the same priority", [], []) := rfl

#print axioms shardTransport265
end ce9b17d31

-- Registration of usc:us:15:1141j is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1141j
