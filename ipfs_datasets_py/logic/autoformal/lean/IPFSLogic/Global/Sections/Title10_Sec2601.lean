-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008e6df570292ea1d97c22f6c8fe2e88b633d98fab58640f3bf3581e61806344
-- 10 U.S.C. § 2601 (kernel_status=pass)
namespace cf68e776b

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

def rule : ConstitutiveRule := { preamble := "For the purposes of Federal income, estate, and gift taxes, any property, money, or services accepted under subsection (a) or (b)", verb := "shall be considered", complement := "as a gift, devise, or bequest to or for the use of the United States", scope := ["(g)", "Treatment of Gifts .—"], crossRefs := [] }

theorem shardTransport5980 :
    readConstitutive rule = ("For the purposes of Federal income, estate, and gift taxes, any property, money, or services accepted under subsection (a) or (b)", "shall be considered", "as a gift, devise, or bequest to or for the use of the United States", ["(g)", "Treatment of Gifts .—"], []) := rfl

#print axioms shardTransport5980
end cf68e776b

-- Original draft: clause:sha256:0d9710783e5d3a3ceb46c84612027d8e9e13c44cef6a39e18f4f23cb8b689d10
-- 10 U.S.C. § 2601 (kernel_status=pass)
namespace c96ddb4a8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "disburse", object := "funds_deposited", conditions := ["condition_terms_of_the_gift_devise_alt_bequest", "locative_gift_fund_referred", "locative_subsection_c", "locative_subsections_a_plus_b", "purpose_purposes_specified", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5974 :
    readRule rule = ("P", "secretary_concerned",
      "disburse", "funds_deposited",
      ["condition_terms_of_the_gift_devise_alt_bequest", "locative_gift_fund_referred", "locative_subsection_c", "locative_subsections_a_plus_b", "purpose_purposes_specified", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5974
end c96ddb4a8

-- Original draft: clause:sha256:41a9ce9356a4f40c2c3a8a40870e5392dc98417a9596d678d8d4294720d8a20c
-- 10 U.S.C. § 2601 (kernel_status=pass)
namespace c3d0fb293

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

def rule : CanonicalRule := { modality := "P", actor := "gift", action := "be_accepted", object := "accepted", conditions := ["actor_qualifier_of_real_property_personal_property_alt_money_from_06081586", "condition_gift_ism_non_designated", "condition_gift_ism_non_designated_for_a_specific_individual", "cross_reference_this_subsection", "purpose_specific_individual"], exceptions := [], temporal := [] }

theorem shardTransport5971 :
    readRule rule = ("P", "gift",
      "be_accepted", "accepted",
      ["actor_qualifier_of_real_property_personal_property_alt_money_from_06081586", "condition_gift_ism_non_designated", "condition_gift_ism_non_designated_for_a_specific_individual", "cross_reference_this_subsection", "purpose_specific_individual"], [],
      []) := rfl

#print axioms shardTransport5971
end c3d0fb293

-- Original draft: clause:sha256:475eeba6c0998b6df80619ee95362fa38877819b463ddd01ba77544c5370269f
-- 10 U.S.C. § 2601 (kernel_status=pass)
namespace c2b459552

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

def rule : DefinitionRule := { terms := ["eligible entity"], verb := "means", body := "each of the following: (A) The United States Military Academy, the Naval Academy, the Air Force Academy, and the Coast Guard Academy", scope := ["(5)", "In this subsection"], crossRefs := [] }

theorem shardTransport5978 :
    readDefinition rule = (["eligible entity"], "means", "each of the following: (A) The United States Military Academy, the Naval Academy, the Air Force Academy, and the Coast Guard Academy", ["(5)", "In this subsection"], []) := rfl

#print axioms shardTransport5978
end c2b459552

-- Original draft: clause:sha256:4d14ab4127db072c95084f5f985c59d9da41a882206c017937cac79cb8746c31
-- 10 U.S.C. § 2601 (kernel_status=pass)
namespace c60665fe2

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

def rule : CanonicalRule := { modality := "F", actor := "property", action := "be_accepted", object := "accepted", conditions := ["actor_coordination_money_plus_services", "adjunct_ability_of_the_department_of_defense_alt_the_79299d06", "adjunct_alt_any_member_of_the_armed_forces", "adjunct_any_program_project_alt_activity_wouldm_result", "adjunct_applicable_law_alt_regulations_c", "condition_alt_any_individual_involved", "condition_alt_appearance_of_integrity_of_any_program_of_the_department_of_defense", "condition_alt_coast_guard", "condition_conditions_attached", "condition_secretary_concerned_determines_thatm_the_use_of_the_6d67e12c", "condition_secretary_concerned_determines_thatm_the_use_of_the_a8bc5f00", "condition_use_of_the_property_alt_money_alt_the_6bde6c6c", "condition_use_of_the_property_alt_money_alt_the_performance_of_the_services", "cross_reference_a_alt_b_a", "locative_connection", "locative_fair_plus_objective_manner_alt_d", "locative_such_a_program", "locative_violation_of_any_prohibition_alt_limitation_otherwisem_applicable", "recipient_carry_out_any_responsibility_alt_duty", "recipient_property_money_alt_services_arem_inconsistent", "recipient_such_program_project_alt_activity_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5973 :
    readRule rule = ("F", "property",
      "be_accepted", "accepted",
      ["actor_coordination_money_plus_services", "adjunct_ability_of_the_department_of_defense_alt_the_79299d06", "adjunct_alt_any_member_of_the_armed_forces", "adjunct_any_program_project_alt_activity_wouldm_result", "adjunct_applicable_law_alt_regulations_c", "condition_alt_any_individual_involved", "condition_alt_appearance_of_integrity_of_any_program_of_the_department_of_defense", "condition_alt_coast_guard", "condition_conditions_attached", "condition_secretary_concerned_determines_thatm_the_use_of_the_6d67e12c", "condition_secretary_concerned_determines_thatm_the_use_of_the_a8bc5f00", "condition_use_of_the_property_alt_money_alt_the_6bde6c6c", "condition_use_of_the_property_alt_money_alt_the_performance_of_the_services", "cross_reference_a_alt_b_a", "locative_connection", "locative_fair_plus_objective_manner_alt_d", "locative_such_a_program", "locative_violation_of_any_prohibition_alt_limitation_otherwisem_applicable", "recipient_carry_out_any_responsibility_alt_duty", "recipient_property_money_alt_services_arem_inconsistent", "recipient_such_program_project_alt_activity_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5973
end c60665fe2

-- Original draft: clause:sha256:4e1974f2a1663f3449317d68199dcd700fb6b7e6b24202230db355bcc22d1c05
-- 10 U.S.C. § 2601 (kernel_status=pass)
namespace cf09a1a4f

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

def rule : CanonicalRule := { modality := "P", actor := "authority_conferred_by_this_subsection", action := "be_delegated", object := "delegated", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "manner_secretary_concerned_only", "recipient_civilian_official_appointed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5975 :
    readRule rule = ("P", "authority_conferred_by_this_subsection",
      "be_delegated", "delegated",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "manner_secretary_concerned_only", "recipient_civilian_official_appointed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5975
end cf09a1a4f

-- Original draft: clause:sha256:5847c3d514294aaf1d5c0f3c5e1d5ce9c534c164b329e63c1a7fb79e9c16b1a8
-- 10 U.S.C. § 2601 (kernel_status=pass)
namespace c881bc607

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "accept", object := "gift_of_services", conditions := ["adjunct_nonprofit_entity_established", "purpose_military_museum_program_alt_a_professional_military_education_institution", "purpose_purpose_of_supporting_a_military_museum_program_alt_df2c3a4a", "scope_2", "scope_a"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport5968 :
    readRule rule = ("P", "secretary_concerned",
      "accept", "gift_of_services",
      ["adjunct_nonprofit_entity_established", "purpose_military_museum_program_alt_a_professional_military_education_institution", "purpose_purpose_of_supporting_a_military_museum_program_alt_df2c3a4a", "scope_2", "scope_a"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport5968
end c881bc607

-- Original draft: clause:sha256:58d82d1b9e6cb22e4a6af628fa4ea6df5b328f3bc84830af56e74dc730f4f07b
-- 10 U.S.C. § 2601 (kernel_status=pass)
namespace c6d86f868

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_plus_bequests", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_coordination_plus_the_proceeds_of_the_sale_of_property_c9b520fb", "actor_qualifier_of_money", "condition_deposits_made", "locative_following_accounts_1_the_department_of_the_army_general_gift_fund", "manner_secretary_of_the_army", "scope_c", "scope_gift_funds"], exceptions := [], temporal := [] }

theorem shardTransport5972 :
    readRule rule = ("O", "gifts_plus_bequests",
      "be_deposited", "in_the_treasury",
      ["actor_coordination_plus_the_proceeds_of_the_sale_of_property_c9b520fb", "actor_qualifier_of_money", "condition_deposits_made", "locative_following_accounts_1_the_department_of_the_army_general_gift_fund", "manner_secretary_of_the_army", "scope_c", "scope_gift_funds"], [],
      []) := rfl

#print axioms shardTransport5972
end c6d86f868

-- Original draft: clause:sha256:6428c2583c8f8cb3aa95032bd10b49e5c2d8064061fee7aa1cef0596660134e6
-- 10 U.S.C. § 2601 (kernel_status=pass)
namespace cae9e884f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "accept", object := "hold_administer", conditions := ["adjunct_condition_thatm_the_gift_devise_alt_bequest_be_used", "adjunct_the_establishment_operation_alt_maintenance_of_a_school_83d6a82d", "locative_connection", "object_qualifier_made", "object_qualifier_plus_spend_any_gift_devise_alt_bequest_of_d211080b", "purpose_benefit_alt", "scope_1", "scope_a", "scope_general_authority_toward_accept_gifts"], exceptions := [], temporal := [] }

theorem shardTransport5967 :
    readRule rule = ("P", "secretary_concerned",
      "accept", "hold_administer",
      ["adjunct_condition_thatm_the_gift_devise_alt_bequest_be_used", "adjunct_the_establishment_operation_alt_maintenance_of_a_school_83d6a82d", "locative_connection", "object_qualifier_made", "object_qualifier_plus_spend_any_gift_devise_alt_bequest_of_d211080b", "purpose_benefit_alt", "scope_1", "scope_a", "scope_general_authority_toward_accept_gifts"], [],
      []) := rfl

#print axioms shardTransport5967
end cae9e884f

-- Original draft: clause:sha256:6994dd1ca993cbf351abd30d31b3d784d1838e828238cd837d325c41b669072e
-- 10 U.S.C. § 2601 (kernel_status=pass)
namespace c9503f8b5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "accept", object := "gift_of_services", conditions := ["adjunct_foreign_government_alt_international_organization", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5970 :
    readRule rule = ("F", "secretary_concerned",
      "accept", "gift_of_services",
      ["adjunct_foreign_government_alt_international_organization", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5970
end c9503f8b5

-- Original draft: clause:sha256:6c0dc5dedcfe4cd3998b7e4174e385ce86f21e5cebcd5c749182acf2d6ec9f00
-- 10 U.S.C. § 2601 (kernel_status=pass)
namespace c20ed57f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "all_necessary_expenses", conditions := ["adjunct_conveyance_alt_transfer_of_a_gift_devise_alt_bequest_accepted", "cross_reference_this_section", "locative_connection", "scope_f", "scope_payment_of_expenses"], exceptions := [], temporal := [] }

theorem shardTransport5979 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "all_necessary_expenses",
      ["adjunct_conveyance_alt_transfer_of_a_gift_devise_alt_bequest_accepted", "cross_reference_this_section", "locative_connection", "scope_f", "scope_payment_of_expenses"], [],
      []) := rfl

#print axioms shardTransport5979
end c20ed57f2

-- Original draft: clause:sha256:72c5f593a0649e640ed3d69aa095a87ff65b93347c71da8e69836663a5ddbe4d
-- 10 U.S.C. § 2601 (kernel_status=pass)
namespace cc33289de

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_36f0f4768c58"], exceptions := [], temporal := [] }

theorem shardTransport5984 :
    readRule rule = ("O", "comptroller_general",
      "submit", "toward_congress_a_report",
      ["adjunct_36f0f4768c58"], [],
      []) := rfl

#print axioms shardTransport5984
end cc33289de

-- Original draft: clause:sha256:9887a70f29a77256c20b164cced63165bd87b32bf24733dc0653f164b7e31775
-- 10 U.S.C. § 2601 (kernel_status=pass)
namespace cd39803cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries_concerned", action := "issue", object := "uniform_regulations_governing_the_circumstances_under", conditions := ["adjunct_naming_rights_maym_be_accepted_appropriate_naming_conventions_plus_suitable_display_standards", "object_qualifier_whichm_gifts_conditioned", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5977 :
    readRule rule = ("O", "secretaries_concerned",
      "issue", "uniform_regulations_governing_the_circumstances_under",
      ["adjunct_naming_rights_maym_be_accepted_appropriate_naming_conventions_plus_suitable_display_standards", "object_qualifier_whichm_gifts_conditioned", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5977
end cd39803cf

-- Original draft: clause:sha256:a6f26e25041ca5431fc7fecfebe828e5ff2002a88a6af1631ea4edf43fb8a179
-- 10 U.S.C. § 2601 (kernel_status=pass)
namespace cbe334177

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

def rule : CanonicalRule := { modality := "F", actor := "gift", action := "be_accepted", object := "accepted", conditions := ["condition_a_the_acceptance_of_the_gift_alt_the_8762b1ce", "condition_a_the_acceptance_of_the_gift_alt_the_9e366b60", "condition_condition_alt_portion_thereof_hasm_beenm_named", "locative_subsection_d_2_alt_b_the_real_alt_personal_property", "manner_act_of_congress", "recipient_be", "scope_3", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport5976 :
    readRule rule = ("F", "gift",
      "be_accepted", "accepted",
      ["condition_a_the_acceptance_of_the_gift_alt_the_8762b1ce", "condition_a_the_acceptance_of_the_gift_alt_the_9e366b60", "condition_condition_alt_portion_thereof_hasm_beenm_named", "locative_subsection_d_2_alt_b_the_real_alt_personal_property", "manner_act_of_congress", "recipient_be", "scope_3", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport5976
end cbe334177

-- Original draft: clause:sha256:a94f5ad80148465a0d1e240cfe4c1fb64912378aa3af54b7d0fde4288a21c596
-- 10 U.S.C. § 2601 (kernel_status=pass)
namespace cf68c1e79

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "solicit", object := "from_a_bona_fide_collector_a_gift", conditions := ["object_qualifier_of_books_manuscripts_works_of_art_historical_artifacts_22323ef8", "scope_b", "scope_for_the_use_plus_benefit_of_a_military_museum_program"], exceptions := [], temporal := [] }

theorem shardTransport5969 :
    readRule rule = ("P", "secretary_concerned",
      "solicit", "from_a_bona_fide_collector_a_gift",
      ["object_qualifier_of_books_manuscripts_works_of_art_historical_artifacts_22323ef8", "scope_b", "scope_for_the_use_plus_benefit_of_a_military_museum_program"], [],
      []) := rfl

#print axioms shardTransport5969
end cf68c1e79

-- Original draft: clause:sha256:c331d7485c61397a0eb42892ce6da052bd9eb175c135d70e4860416e0e78dcd1
-- 10 U.S.C. § 2601 (kernel_status=pass)
namespace ced03c4fa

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

def rule : DefinitionRule := { terms := ["services"], verb := "includes", body := "activities that benefit the education, morale, welfare, or recreation of members of the armed forces and their dependents or are related or incidental to the conveyance of a gift, devise, or bequest of real property or personal property under subsection (a) or (b)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5985 :
    readDefinition rule = (["services"], "includes", "activities that benefit the education, morale, welfare, or recreation of members of the armed forces and their dependents or are related or incidental to the conveyance of a gift, devise, or bequest of real property or personal property under subsection (a) or (b)", ["(2)"], []) := rfl

#print axioms shardTransport5985
end ced03c4fa

-- Original draft: clause:sha256:d010b2b56f0c1855222c93d472f26364a801d9fbc113bff450ca50d4373a5aff
-- 10 U.S.C. § 2601 (kernel_status=pass)
namespace c33e1d5c3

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "make", object := "periodic_audits_of_gifts_devises_plus_bequests_accepted", conditions := ["cross_reference_900aa83bb452", "recipient_fcdc114279eb", "scope_23adb6923d1b", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5983 :
    readRule rule = ("O", "comptroller_general",
      "make", "periodic_audits_of_gifts_devises_plus_bequests_accepted",
      ["cross_reference_900aa83bb452", "recipient_fcdc114279eb", "scope_23adb6923d1b", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5983
end c33e1d5c3

-- Original draft: clause:sha256:d18634706553412043cc35b9de6fe6e0093431f16658fa25108f6fa07cae53e4
-- 10 U.S.C. § 2601 (kernel_status=pass)
namespace c57c64475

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invest", object := "money_plus_reinvest_the_proceeds_of_the_sale_of_securities", conditions := ["actor_qualifier_9c14f5e4eb0a", "condition_5fc73f212b50", "locative_10bb7c736e91", "locative_9d6191f956a7", "locative_a972ae614545", "manner_1a6768907d6d", "recipient_70c4472c929c", "scope_5cc4dd3e0012", "scope_70d63fb5114f"], exceptions := [], temporal := [] }

theorem shardTransport5982 :
    readRule rule = ("P", "secretary",
      "invest", "money_plus_reinvest_the_proceeds_of_the_sale_of_securities",
      ["actor_qualifier_9c14f5e4eb0a", "condition_5fc73f212b50", "locative_10bb7c736e91", "locative_9d6191f956a7", "locative_a972ae614545", "manner_1a6768907d6d", "recipient_70c4472c929c", "scope_5cc4dd3e0012", "scope_70d63fb5114f"], [],
      []) := rfl

#print axioms shardTransport5982
end c57c64475

-- Registration of usc:us:10:2601 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2601
