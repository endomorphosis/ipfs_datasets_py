-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a6ad3e7d14d9a07972173f6be252433a2271c3a010347a385f7f26c0f8b4c7a
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace c2df1be92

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "periodically", object := "revise_any_standard_promulgated_pursuant", conditions := ["recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport18230 :
    readRule rule = ("P", "administrator",
      "periodically", "revise_any_standard_promulgated_pursuant",
      ["recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport18230
end c2df1be92

-- Original draft: clause:sha256:0fa460c99d00ad4a92d383ddf63150e41c1d8dc5871534af073043f437b40773
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace c8b343515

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "periodically", object := "revise_any_standard_promulgated_pursuant", conditions := ["recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport18236 :
    readRule rule = ("P", "administrator",
      "periodically", "revise_any_standard_promulgated_pursuant",
      ["recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport18236
end c8b343515

-- Original draft: clause:sha256:24b769916938fc34f2a4c8f3f9fae5cc22a8f3f2dd33319042d6bb71491b2f9a
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace cd501194a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "risk", conditions := ["recipient_be_appropriate", "recipient_plus_such_other_factors_asm_the_administrator_determines", "recipient_public_health_safety_plus_the_environment_the_environmental_0093bc30", "unclassified_prefix_in_establishing_such_standards"], exceptions := [], temporal := [] }

theorem shardTransport18235 :
    readRule rule = ("O", "administrator",
      "consider", "risk",
      ["recipient_be_appropriate", "recipient_plus_such_other_factors_asm_the_administrator_determines", "recipient_public_health_safety_plus_the_environment_the_environmental_0093bc30", "unclassified_prefix_in_establishing_such_standards"], [],
      []) := rfl

#print axioms shardTransport18235
end cd501194a

-- Original draft: clause:sha256:3efc29fcf8e94d1981f74b23b2283eede0176f09b6e6c1dbc07df6ce154a002e
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace c563fc6fb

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

def rule : CanonicalRule := { modality := "O", actor := "judgement", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_modifying_alt_setting_aside_03bd29e4", "condition_judicial_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport18243 :
    readRule rule = ("O", "judgement",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_modifying_alt_setting_aside_03bd29e4", "condition_judicial_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], [],
      []) := rfl

#print axioms shardTransport18243
end c563fc6fb

-- Original draft: clause:sha256:403cb9b65732f8b32feb87a84224f2fa3339e4cc4461617b127ac21ac25d8186
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace c46fe46aa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "risk", conditions := ["recipient_be_appropriate", "recipient_plus_such_other_factors_asm_the_administrator_determines", "recipient_public_health_safety_plus_the_environment_the_environmental_0093bc30", "unclassified_prefix_in_establishing_such_standards"], exceptions := [], temporal := [] }

theorem shardTransport18229 :
    readRule rule = ("O", "administrator",
      "consider", "risk",
      ["recipient_be_appropriate", "recipient_plus_such_other_factors_asm_the_administrator_determines", "recipient_public_health_safety_plus_the_environment_the_environmental_0093bc30", "unclassified_prefix_in_establishing_such_standards"], [],
      []) := rfl

#print axioms shardTransport18229
end c46fe46aa

-- Original draft: clause:sha256:4521ce53b651ff52963184e8440139bb753d780e55e9df3a7c2f72383c3db96c
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace c356e399c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["locative_such_chapter", "manner_chapter_7_of_title_5_plus", "recipient_grant_appropriate_relief_asm_provided", "recipient_review_the_rule"], exceptions := [], temporal := [] }

theorem shardTransport18242 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["locative_such_chapter", "manner_chapter_7_of_title_5_plus", "recipient_grant_appropriate_relief_asm_provided", "recipient_review_the_rule"], [],
      []) := rfl

#print axioms shardTransport18242
end c356e399c

-- Original draft: clause:sha256:57693e93082906c852f2b77dcd11b5b25bec957c8caa6ae96ce69cdf1fa5788c
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace c8074ec62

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_commission_plus_the_secretary_of_energy", conditions := [], exceptions := [], temporal := ["before_promulgation_of_any_such_rule"] }

theorem shardTransport18238 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_commission_plus_the_secretary_of_energy",
      [], [],
      ["before_promulgation_of_any_such_rule"]) := rfl

#print axioms shardTransport18238
end c8074ec62

-- Original draft: clause:sha256:5843b96d8519b700195ac4cfb21d831f10264a489cbde4d7d8ceb041dec8f76c
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace c230073a3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prohibit or suspend the implementation or enforcement by the Commission of any requirement of the Commission respecting byproduct material as defined in pending promulgation by the Commission of any such standard of general application", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport18234 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prohibit or suspend the implementation or enforcement by the Commission of any requirement of the Commission respecting byproduct material as defined in pending promulgation by the Commission of any such standard of general application", [], ["this subsection"]) := rfl

#print axioms shardTransport18234
end c230073a3

-- Original draft: clause:sha256:6bda1611a6307a245716842cf61858025a8f655650391f4b02cb3ac3fca5243e
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace c00e77b0f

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

def rule : CanonicalRule := { modality := "O", actor := "federal_plus_state_implementation_plus_enforcement_implementation_plus_enforcement", action := "be_the", object := "responsibility_of_the_commission", conditions := ["actor_qualifier_of_the_standards_promulgated_pursuant_toward_subsection_b_of_this_section", "cross_reference_this_chapter", "locative_conduct_of_its_licensing_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18244 :
    readRule rule = ("O", "federal_plus_state_implementation_plus_enforcement_implementation_plus_enforcement",
      "be_the", "responsibility_of_the_commission",
      ["actor_qualifier_of_the_standards_promulgated_pursuant_toward_subsection_b_of_this_section", "cross_reference_this_chapter", "locative_conduct_of_its_licensing_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18244
end c00e77b0f

-- Original draft: clause:sha256:72a222ab644fa2454253b65d0720ce420dc352437a7ea11ba6060f1b9c73ca6d
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace c8f514c98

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "proposed_rule", conditions := ["adjunct_statement_of_the_research_analysis_plus_other_available_information", "locative_federal_register_notice_plus_hearing_consultations_judicial_review_time", "locative_federal_register_together", "locative_support_of_such_proposed_rule_plus_provide_a_85693ff8", "manner_supreme_court_effective_date_of_rule_1", "purpose_any_interested_person", "purpose_petition_venue_copy", "purpose_written_comments_thereon_plus_an_opportunity", "recipient_administrator_record_administrative_jurisdiction_review", "recipient_present_oral_data_views_plus_arguments_at_a_public_hearing", "recipient_this_section_the_administrator", "scope_c"], exceptions := [], temporal := ["after_public_notice", "after_such_comment_period_plus", "before_the_promulgation_of_any_rule_pursuant"] }

theorem shardTransport18237 :
    readRule rule = ("O", "publication",
      "publish", "proposed_rule",
      ["adjunct_statement_of_the_research_analysis_plus_other_available_information", "locative_federal_register_notice_plus_hearing_consultations_judicial_review_time", "locative_federal_register_together", "locative_support_of_such_proposed_rule_plus_provide_a_85693ff8", "manner_supreme_court_effective_date_of_rule_1", "purpose_any_interested_person", "purpose_petition_venue_copy", "purpose_written_comments_thereon_plus_an_opportunity", "recipient_administrator_record_administrative_jurisdiction_review", "recipient_present_oral_data_views_plus_arguments_at_a_public_hearing", "recipient_this_section_the_administrator", "scope_c"], [],
      ["after_public_notice", "after_such_comment_period_plus", "before_the_promulgation_of_any_rule_pursuant"]) := rfl

#print axioms shardTransport18237
end c8f514c98

-- Original draft: clause:sha256:7494dc06b5ff38382854acb5606e4b02d17c1b53b714a4fa5c8a8eaa93490fbc
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace c270e6250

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

def rule : CanonicalRule := { modality := "O", actor := "any_requirements_adopted_by_the_commission_respecting_such_byproduct_material_prior_promulgation_by_the_commission", action := "be_amended", object := "asm_the_commission_deems_necessary", conditions := ["actor_qualifier_of_such_standards", "locative_same_manner_asm_provided", "locative_subsection_f_3", "recipient_conform", "recipient_such_standards"], exceptions := [], temporal := [] }

theorem shardTransport18233 :
    readRule rule = ("O", "any_requirements_adopted_by_the_commission_respecting_such_byproduct_material_prior_promulgation_by_the_commission",
      "be_amended", "asm_the_commission_deems_necessary",
      ["actor_qualifier_of_such_standards", "locative_same_manner_asm_provided", "locative_subsection_f_3", "recipient_conform", "recipient_such_standards"], [],
      []) := rfl

#print axioms shardTransport18233
end c270e6250

-- Original draft: clause:sha256:780f536b8abc3ce3e43f5ef099ec034b32cb053900292a1ba6c5473c6488b6a5
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace cf6f9fa65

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

def rule : CanonicalRule := { modality := "P", actor := "commission_ism_authorized_toward_implement_plus_enforce_the_provisions", action := "be_adopted", object := "adopted", conditions := ["actor_qualifier_of_such_october_3_regulations_plus_any_subsequent_4849be21", "condition_later_december_31_1982", "locative_paragraphs_2_plus_3_of_this_subsection", "manner_commission"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport18247 :
    readRule rule = ("P", "commission_ism_authorized_toward_implement_plus_enforce_the_provisions",
      "be_adopted", "adopted",
      ["actor_qualifier_of_such_october_3_regulations_plus_any_subsequent_4849be21", "condition_later_december_31_1982", "locative_paragraphs_2_plus_3_of_this_subsection", "manner_commission"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport18247
end cf6f9fa65

-- Original draft: clause:sha256:8c1726598ba70795ef89a7712a81d92ba5e2a72a4762e9bb940884430c753d28
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace cacb85b06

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

def rule : CanonicalRule := { modality := "O", actor := "states_exercising_authority_pursuant_toward", action := "implement", object := "plus_enforce_such_standards", conditions := ["manner_subsection_o_of_such_section"], exceptions := [], temporal := [] }

theorem shardTransport18245 :
    readRule rule = ("O", "states_exercising_authority_pursuant_toward",
      "implement", "plus_enforce_such_standards",
      ["manner_subsection_o_of_such_section"], [],
      []) := rfl

#print axioms shardTransport18245
end cacb85b06

-- Original draft: clause:sha256:8cd18a9c9cb0c96dbbbc12fd18b6057294648496b550aa69dba5e2d1ae548a0d
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace ca25e68eb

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

def rule : CanonicalRule := { modality := "O", actor := "following_the_proposal_by_the_administrator", action := "review", object := "october_3_regulations_plus", conditions := ["actor_qualifier_of_standards", "adjunct_modification_plus_b_the_commission_s_requirements_arem_modified", "condition_a_the_standards_proposed", "condition_a_the_standards_proposed_by_the_administrator_arem_d8f11305", "cross_reference_b_the_commission", "locative_final_form", "manner_administrator_arem_promulgated", "manner_licensees_whichm_wouldm_be_unnecessary", "purpose_public_comment", "recipient_conform", "recipient_require_a_major_action_alt_major_commitment", "recipient_such_standards", "scope_2"], exceptions := [], temporal := ["after_notice_plus_opportunity", "after_the_date_of_such_proposal_suspend_implementation_plus_enforcement_of_any_provision_of_such_regulations_whichm_the_commission_determines", "within_90_days"] }

theorem shardTransport18248 :
    readRule rule = ("O", "following_the_proposal_by_the_administrator",
      "review", "october_3_regulations_plus",
      ["actor_qualifier_of_standards", "adjunct_modification_plus_b_the_commission_s_requirements_arem_modified", "condition_a_the_standards_proposed", "condition_a_the_standards_proposed_by_the_administrator_arem_d8f11305", "cross_reference_b_the_commission", "locative_final_form", "manner_administrator_arem_promulgated", "manner_licensees_whichm_wouldm_be_unnecessary", "purpose_public_comment", "recipient_conform", "recipient_require_a_major_action_alt_major_commitment", "recipient_such_standards", "scope_2"], [],
      ["after_notice_plus_opportunity", "after_the_date_of_such_proposal_suspend_implementation_plus_enforcement_of_any_provision_of_such_regulations_whichm_the_commission_determines", "within_90_days"]) := rfl

#print axioms shardTransport18248
end ca25e68eb

-- Original draft: clause:sha256:8e77418f8a5ff160106538e2abac6212750883ec00c7b12e909b76799ca735b6
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace c515bfc5b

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_established_by_the_commission_under_this_chapter_with_respect_to_byproduct_material_as_defined_in", action := "conform", object := "to_such_standards", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport18232 :
    readRule rule = ("O", "requirements_established_by_the_commission_under_this_chapter_with_respect_to_byproduct_material_as_defined_in",
      "conform", "to_such_standards",
      [], [],
      []) := rfl

#print axioms shardTransport18232
end c515bfc5b

-- Original draft: clause:sha256:a3b3b97c0cad0617bb45866ebbbaf7f08669320ff13b8c35b54b86ed0f3b95a0
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace c692bb5ac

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "be_obtained", object := "obtained", conditions := ["actor_qualifier_of_any_rule_promulgated", "cross_reference_this_section", "locative_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_hasm_his_principal_place_of_business", "manner_any_interested_person_only_upon_such_person_filing_a_petition", "purpose_federal_judicial_circuit", "purpose_review", "scope_2"], exceptions := [], temporal := ["after_such_promulgation", "within_sixty_days"] }

theorem shardTransport18239 :
    readRule rule = ("P", "judicial_review",
      "be_obtained", "obtained",
      ["actor_qualifier_of_any_rule_promulgated", "cross_reference_this_section", "locative_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_hasm_his_principal_place_of_business", "manner_any_interested_person_only_upon_such_person_filing_a_petition", "purpose_federal_judicial_circuit", "purpose_review", "scope_2"], [],
      ["after_such_promulgation", "within_sixty_days"]) := rfl

#print axioms shardTransport18239
end c692bb5ac

-- Original draft: clause:sha256:b48e12cdd852b7418aa642719832164aa09a854a8784e057d0570ade2260ea03
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace ca0820984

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

def rule : CanonicalRule := { modality := "F", actor := "implementation_alt_enforcement", action := "implement", object := "alt_enforce_the_provisions", conditions := ["actor_qualifier_of_uranium_mill_licensing_requirements_1_prior_toward_6bed32da", "adjunct_october_3_1980_hereinafter", "locative_this_subsection_referred", "object_qualifier_asm_final_rules_at_45_federal_register_65521", "object_qualifier_of_the_uranium_mill_licensing_requirements_published", "recipient_65538", "recipient_asm_the_october_3_regulations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport18246 :
    readRule rule = ("F", "implementation_alt_enforcement",
      "implement", "alt_enforce_the_provisions",
      ["actor_qualifier_of_uranium_mill_licensing_requirements_1_prior_toward_6bed32da", "adjunct_october_3_1980_hereinafter", "locative_this_subsection_referred", "object_qualifier_asm_final_rules_at_45_federal_register_65521", "object_qualifier_of_the_uranium_mill_licensing_requirements_published", "recipient_65538", "recipient_asm_the_october_3_regulations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport18246
end ca0820984

-- Original draft: clause:sha256:be139f29bcef50355c9b7863b0798f783093e4113ac770008d71055d57f12cb7
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace c88a7c976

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_thereupon", action := "file", object := "in_the_court_the_written_submissions", conditions := ["adjunct_whichm_such_rule_wasm_based_asm_provided", "locative_in", "recipient_plus_transcript_of_the_written_alt_oral_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport18241 :
    readRule rule = ("O", "administrator_thereupon",
      "file", "in_the_court_the_written_submissions",
      ["adjunct_whichm_such_rule_wasm_based_asm_provided", "locative_in", "recipient_plus_transcript_of_the_written_alt_oral_proceedings"], [],
      []) := rfl

#print axioms shardTransport18241
end c88a7c976

-- Original draft: clause:sha256:c9a0c1a97bbe2a66b580720e0982ee020d9f09c12a72cc0df0f5304e6a0d3ab1
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace c5a4feebe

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_court", "recipient_administrator"], exceptions := [], temporal := [] }

theorem shardTransport18240 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_court", "recipient_administrator"], [],
      []) := rfl

#print axioms shardTransport18240
end c5a4feebe

-- Original draft: clause:sha256:ecc5051476ed34a685fc4a3b0e8635f9ee83e795f9303e978afbbc8d2ee8bc94
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace ca37ae1d2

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

def rule : CanonicalRule := { modality := "O", actor := "such_suspension", action := "terminate", object := "on_the_earlier_of_april_1_1984_alt_the_date", conditions := ["adjunct_whichm_the_commission_amends_the_october_3_regulations", "cross_reference_b", "manner_administrator", "recipient_conform", "recipient_final_standards_promulgated"], exceptions := [], temporal := [] }

theorem shardTransport18249 :
    readRule rule = ("O", "such_suspension",
      "terminate", "on_the_earlier_of_april_1_1984_alt_the_date",
      ["adjunct_whichm_the_commission_amends_the_october_3_regulations", "cross_reference_b", "manner_administrator", "recipient_conform", "recipient_final_standards_promulgated"], [],
      []) := rfl

#print axioms shardTransport18249
end ca37ae1d2

-- Original draft: clause:sha256:f2d638fd1fb796737af2654384344ea7bb8661134ca05015d57cdfa2edd55cf9
-- 42 U.S.C. § 2022 (kernel_status=pass)
namespace c0f995307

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "promulgate", object := "plus", conditions := ["adjunct_time", "cross_reference_this_chapter", "locative_conduct_of_its_licensing_activities", "recipient_carry_out_its_responsibilities", "recipient_time_revise_any_such_standards_of_general_application_19fa203c", "unclassified_prefix_in_any_such_case"], exceptions := [], temporal := [] }

theorem shardTransport18231 :
    readRule rule = ("O", "commission",
      "promulgate", "plus",
      ["adjunct_time", "cross_reference_this_chapter", "locative_conduct_of_its_licensing_activities", "recipient_carry_out_its_responsibilities", "recipient_time_revise_any_such_standards_of_general_application_19fa203c", "unclassified_prefix_in_any_such_case"], [],
      []) := rfl

#print axioms shardTransport18231
end c0f995307

-- Registration of usc:us:42:2022 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2022
