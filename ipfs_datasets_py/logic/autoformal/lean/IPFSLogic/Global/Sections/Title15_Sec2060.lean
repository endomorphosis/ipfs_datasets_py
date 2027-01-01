-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2060
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e872adb70cee1a8fba1757615962f7447547bdceaa64387f5e3c9a0dd16c17
-- 15 U.S.C. § 2060 (kernel_status=pass)
namespace cc002b5b6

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

def rule : CanonicalRule := { modality := "O", actor := "conclusiveness", action := "be_final", object := "final", conditions := ["actor_qualifier_of_judgment_the_judgment_of_the_court_affirming_5cc94066", "condition_review", "cross_reference_this_section", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("O", "conclusiveness",
      "be_final", "final",
      ["actor_qualifier_of_judgment_the_judgment_of_the_court_affirming_5cc94066", "condition_review", "cross_reference_this_section", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2116
end cc002b5b6

-- Original draft: clause:sha256:2cde24f4f87c580ff4d8b06b3fa40949bc673b168f5eed29967d0cce9f8b28df
-- 15 U.S.C. § 2060 (kernel_status=pass)
namespace c1bdd56e6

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

def rule : CanonicalRule := { modality := "P", actor := "additional_data_views_alt_arguments_cond_the_petitioner_applies_toward_the_court", action := "order", object := "commission", conditions := ["actor_qualifier_thatm_such_additional_data_views_alt_arguments_arem_efd8f9e9", "condition_petitioner_applies_toward_the_court_for_leave_toward_adduce_additional_data", "locative_proceeding", "purpose_leave", "purpose_oral_presentation_of_data_views_alt_arguments_plus", "purpose_petitioner_s_failure", "purpose_written_submissions", "recipient_adduce_additional_data_views_alt_arguments_plus_shows", "recipient_adduce_such_data_views_alt_arguments", "recipient_provide_additional_opportunity", "recipient_satisfaction_of_the_court", "scope_b"], exceptions := [], temporal := ["before_the_commission_the_court"] }

theorem shardTransport2108 :
    readRule rule = ("P", "additional_data_views_alt_arguments_cond_the_petitioner_applies_toward_the_court",
      "order", "commission",
      ["actor_qualifier_thatm_such_additional_data_views_alt_arguments_arem_efd8f9e9", "condition_petitioner_applies_toward_the_court_for_leave_toward_adduce_additional_data", "locative_proceeding", "purpose_leave", "purpose_oral_presentation_of_data_views_alt_arguments_plus", "purpose_petitioner_s_failure", "purpose_written_submissions", "recipient_adduce_additional_data_views_alt_arguments_plus_shows", "recipient_adduce_such_data_views_alt_arguments", "recipient_provide_additional_opportunity", "recipient_satisfaction_of_the_court", "scope_b"], [],
      ["before_the_commission_the_court"]) := rfl

#print axioms shardTransport2108
end c1bdd56e6

-- Original draft: clause:sha256:37bdd91f48e23c655d018203b0a30b4035895814e124ba3ede102ca6ae61119e
-- 15 U.S.C. § 2060 (kernel_status=pass)
namespace c83bad8b3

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

def rule : CanonicalRule := { modality := "O", actor := "other_remedies_the_remedies_provided", action := "be_in", object := "addition", conditions := ["locative_lieu_of_any_other_remedies_provided", "locative_this_section", "manner_law", "purpose_for", "recipient_plus_non", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2110 :
    readRule rule = ("O", "other_remedies_the_remedies_provided",
      "be_in", "addition",
      ["locative_lieu_of_any_other_remedies_provided", "locative_this_section", "manner_law", "purpose_for", "recipient_plus_non", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2110
end c83bad8b3

-- Original draft: clause:sha256:3df1e48a2328d1c529118e291658a8a83b3a7726bc82f53cf8906766afa6d6e7
-- 15 U.S.C. § 2060 (kernel_status=pass)
namespace c03275f4f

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

def rule : CanonicalRule := { modality := "F", actor := "further_review_a_rule_alt_standard", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "locative_civil_alt_criminal_proceedings", "locative_proceedings_under_relating", "purpose_enforcement", "recipient_imported_products_alt", "recipient_judicial_review", "recipient_whichm_this_subsection_applies", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("F", "further_review_a_rule_alt_standard",
      "be_subject", "subject",
      ["adjunct_respect", "locative_civil_alt_criminal_proceedings", "locative_proceedings_under_relating", "purpose_enforcement", "recipient_imported_products_alt", "recipient_judicial_review", "recipient_whichm_this_subsection_applies", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2117
end c03275f4f

-- Original draft: clause:sha256:5671f61a14eeaf1f2966e1c3b862f24948942ed1a9d50671cb66eaffa663bfc9
-- 15 U.S.C. § 2060 (kernel_status=pass)
namespace cc98b901f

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_filed", object := "in_the_court", conditions := ["actor_qualifier_of_the_proceedings_on", "actor_qualifier_whichm_the_commission_based_its_rule", "locative_in", "object_qualifier_asm_provided", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("O", "record",
      "be_filed", "in_the_court",
      ["actor_qualifier_of_the_proceedings_on", "actor_qualifier_whichm_the_commission_based_its_rule", "locative_in", "object_qualifier_asm_provided", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport2106
end cc98b901f

-- Original draft: clause:sha256:6b8ab509a4040eb8599c846b9ef40460320226bda942ae9a1436e94d0888b194
-- 15 U.S.C. § 2060 (kernel_status=pass)
namespace c24d2fbc8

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

def rule : CanonicalRule := { modality := "O", actor := "supreme_court_review_the_judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_2951ea7e", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("O", "supreme_court_review_the_judgment",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_2951ea7e", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2109
end c24d2fbc8

-- Original draft: clause:sha256:85fcbb7cc9942bc6ae9323a8fb0ce6c3170a28d844ce7c918befe759975936bf
-- 15 U.S.C. § 2060 (kernel_status=pass)
namespace c198f8f77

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_adversely_affected_by_such_rule_alt_standard", action := "file", object := "petition", conditions := ["adjunct_united_states_court_of_appeals", "purpose_district_of_columbia_circuit", "purpose_judicial_review_of_such_rule", "scope_2", "unclassified_prefix_in_general_non_later_thanm_60_days_later_e4d43c74"], exceptions := [], temporal := [] }

theorem shardTransport2112 :
    readRule rule = ("P", "any_person_adversely_affected_by_such_rule_alt_standard",
      "file", "petition",
      ["adjunct_united_states_court_of_appeals", "purpose_district_of_columbia_circuit", "purpose_judicial_review_of_such_rule", "scope_2", "unclassified_prefix_in_general_non_later_thanm_60_days_later_e4d43c74"], [],
      []) := rfl

#print axioms shardTransport2112
end c198f8f77

-- Original draft: clause:sha256:8f14c7c77b14e4feb0f02334445f5cae3a4795e3b18b5a2e32b09b73b87c4fe7
-- 15 U.S.C. § 2060 (kernel_status=pass)
namespace cbb1430a8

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

def rule : CanonicalRule := { modality := "O", actor := "copies_of_the_petition", action := "be_forthwith", object := "transmitted", conditions := ["manner_b16014a6ca00", "manner_f366c1ebfe6f", "purpose_f49f38c599de", "recipient_1e0c82b6c9d7", "recipient_d9c412b8d07a"], exceptions := [], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("O", "copies_of_the_petition",
      "be_forthwith", "transmitted",
      ["manner_b16014a6ca00", "manner_f366c1ebfe6f", "purpose_f49f38c599de", "recipient_1e0c82b6c9d7", "recipient_d9c412b8d07a"], [],
      []) := rfl

#print axioms shardTransport2113
end cbb1430a8

-- Original draft: clause:sha256:9e3e2067529b07e2f6673368dfe521e6901de938527e697bbcad15e37dfbcf9c
-- 15 U.S.C. § 2060 (kernel_status=pass)
namespace c78856b2b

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

def rule : CanonicalRule := { modality := "O", actor := "copies_of_the_petition", action := "be_forthwith", object := "transmitted", conditions := ["manner_b16014a6ca00", "manner_f366c1ebfe6f", "purpose_f49f38c599de", "recipient_1e0c82b6c9d7", "recipient_d9c412b8d07a"], exceptions := [], temporal := [] }

theorem shardTransport2105 :
    readRule rule = ("O", "copies_of_the_petition",
      "be_forthwith", "transmitted",
      ["manner_b16014a6ca00", "manner_f366c1ebfe6f", "purpose_f49f38c599de", "recipient_1e0c82b6c9d7", "recipient_d9c412b8d07a"], [],
      []) := rfl

#print axioms shardTransport2105
end c78856b2b

-- Original draft: clause:sha256:a5ec0e94b5a9c351427f415fcaceb5d36eff9a0275e4480b6393f612cc7eb620
-- 15 U.S.C. § 2060 (kernel_status=pass)
namespace c914a24b4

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_filed", object := "in_the_court", conditions := ["actor_qualifier_of_the_proceedings_on", "actor_qualifier_whichm_the_commission_based_its_rule", "locative_in", "object_qualifier_asm_provided", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport2114 :
    readRule rule = ("O", "record",
      "be_filed", "in_the_court",
      ["actor_qualifier_of_the_proceedings_on", "actor_qualifier_whichm_the_commission_based_its_rule", "locative_in", "object_qualifier_asm_provided", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport2114
end c914a24b4

-- Original draft: clause:sha256:ad80d503eadee745651db41a27cc338b93f77998b28bc69a45fb910c691f4c08
-- 15 U.S.C. § 2060 (kernel_status=pass)
namespace c649a35b4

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

def rule : CanonicalRule := { modality := "P", actor := "computation", action := "be_incurred", object := "incurred", conditions := ["actor_coordination_reasonable_attorney_s_fee_ism_a_fee_1_3c21687f", "actor_qualifier_of_reasonable_fee_for_attorney_for_purposes_of_69f2fafd", "adjunct_representing_a_person", "adjunct_respect", "cross_reference_this_section", "locative_action_brought", "locative_connection", "locative_court_whichm_ism_awarding_such_fee", "locative_providing_advice_plus_other_legal_services", "locative_provision_of_such_services_plus_2_whichm_ism_17be2a6c", "manner_attorney", "purpose_provision_of_similar_services", "recipient_actions_brought", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2111 :
    readRule rule = ("P", "computation",
      "be_incurred", "incurred",
      ["actor_coordination_reasonable_attorney_s_fee_ism_a_fee_1_3c21687f", "actor_qualifier_of_reasonable_fee_for_attorney_for_purposes_of_69f2fafd", "adjunct_representing_a_person", "adjunct_respect", "cross_reference_this_section", "locative_action_brought", "locative_connection", "locative_court_whichm_ism_awarding_such_fee", "locative_providing_advice_plus_other_legal_services", "locative_provision_of_such_services_plus_2_whichm_ism_17be2a6c", "manner_attorney", "purpose_provision_of_similar_services", "recipient_actions_brought", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2111
end c649a35b4

-- Original draft: clause:sha256:c9399f18e33c4bdb9134ff0d40185df51e99f09cff0430cfc9ca5b4a477fea1c
-- 15 U.S.C. § 2060 (kernel_status=pass)
namespace c1c7d0173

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

def rule : CanonicalRule := { modality := "O", actor := "review_upon_the_filing", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_petition", "actor_qualifier_under_paragraph_2_of_this_subsection_the_court", "locative_such_chapter", "manner_chapter_7_of_title_5_plus", "recipient_grant_appropriate_relief_including_interim_relief_asm_provided", "recipient_review_the_rule", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("O", "review_upon_the_filing",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_petition", "actor_qualifier_under_paragraph_2_of_this_subsection_the_court", "locative_such_chapter", "manner_chapter_7_of_title_5_plus", "recipient_grant_appropriate_relief_including_interim_relief_asm_provided", "recipient_review_the_rule", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2115
end c1c7d0173

-- Original draft: clause:sha256:e9d0b42a3ab0f4b7e91ee88b8319738d09463a4a9f7abe53c2f29a0f0a4b1f1c
-- 15 U.S.C. § 2060 (kernel_status=pass)
namespace cf3b478eb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["record"], verb := "means", body := "such consumer product safety rule; any notice or proposal published pursuant to section 2056, 2057, or 2058 of this title; the transcript required by of any oral presentation; any written submission of interested parties; and any other information which the Commission considers relevant to such rule", scope := ["For purposes of this section"], crossRefs := ["section 2056", "this title"] }

theorem shardTransport2107 :
    readDefinition rule = (["record"], "means", "such consumer product safety rule; any notice or proposal published pursuant to section 2056, 2057, or 2058 of this title; the transcript required by of any oral presentation; any written submission of interested parties; and any other information which the Commission considers relevant to such rule", ["For purposes of this section"], ["section 2056", "this title"]) := rfl

#print axioms shardTransport2107
end cf3b478eb

-- Registration of usc:us:15:2060 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2060
