-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024555853f807a3088017551571cde43e09543fca12eab6c5a1aa457af8ebbce
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace ca9f6fdb0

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

def rule : DefinitionRule := { terms := ["owner or operator"], verb := "means", body := "any person who owns, leases, operates, controls, or supervises a stationary source", scope := ["(5)"], crossRefs := [] }

theorem shardTransport35277 :
    readDefinition rule = (["owner or operator"], "means", "any person who owns, leases, operates, controls, or supervises a stationary source", ["(5)"], []) := rfl

#print axioms shardTransport35277
end ca9f6fdb0

-- Original draft: clause:sha256:0cf5bceff9391385ec8d016cd3a21d08e39b4bad1d8fdf5444833acba4746639
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace cd2bf0e8a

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

def rule : DefinitionRule := { terms := ["modification"], verb := "means", body := "any physical change in, or change in the method of operation of, a stationary source which increases the amount of any air pollutant emitted by such source or which results in the emission of any air pollutant not previously emitted", scope := ["(4)"], crossRefs := [] }

theorem shardTransport35276 :
    readDefinition rule = (["modification"], "means", "any physical change in, or change in the method of operation of, a stationary source which increases the amount of any air pollutant emitted by such source or which results in the emission of any air pollutant not previously emitted", ["(4)"], []) := rfl

#print axioms shardTransport35276
end cd2bf0e8a

-- Original draft: clause:sha256:0d2a66fd7857f0a6514d5e418f3ad8cd2d188d4876c4a6ea507c8f2db0d734c5
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c72eab7cb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "notice_plus_opportunity", conditions := ["condition_prior_taking_any_action_required_by_subsection_f_alt_by_this_subsection", "purpose_public_hearing", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport35297 :
    readRule rule = ("O", "administrator",
      "provide", "notice_plus_opportunity",
      ["condition_prior_taking_any_action_required_by_subsection_f_alt_by_this_subsection", "purpose_public_hearing", "scope_6"], [],
      []) := rfl

#print axioms shardTransport35297
end c72eab7cb

-- Original draft: clause:sha256:0e2661b68874f337142414d4c2308467916ff61cd6bd23c25dfcfc23b420bb31
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c2930e719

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "revise", object := "such_regulations", conditions := ["actor_qualifier_of_regulations_1_upon_application_by_the_governor_of_a_state_showing", "actor_qualifier_thatm_the_administrator_hasm_failed", "cross_reference_f_1_any_category_of_major_stationary_sources_required", "locative_regulations", "recipient_be_specified_under_such_regulations_the_administrator", "recipient_specify", "recipient_specify_any_such_category", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport35295 :
    readRule rule = ("O", "revision",
      "revise", "such_regulations",
      ["actor_qualifier_of_regulations_1_upon_application_by_the_governor_of_a_state_showing", "actor_qualifier_thatm_the_administrator_hasm_failed", "cross_reference_f_1_any_category_of_major_stationary_sources_required", "locative_regulations", "recipient_be_specified_under_such_regulations_the_administrator", "recipient_specify", "recipient_specify_any_such_category", "scope_g"], [],
      []) := rfl

#print axioms shardTransport35295
end c2930e719

-- Original draft: clause:sha256:110ac6a011f3c416bdae11e8ee4f35fc7dde770e35dcb4b720fcad7624d0afd0
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace cd9402592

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "such_number", conditions := ["actor_qualifier_of_waivers_granted", "actor_qualifier_under_this_paragraph_with_respect_toward_a_proposed_0e4cb421", "locative_clauses_ii_plus_iii_of_subparagraph_a", "object_qualifier_asm_the_administrator_finds_necessary", "recipient_ascertain_whether_alt_non_such_system_will_achieve_the_conditions_specified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35309 :
    readRule rule = ("F", "number",
      "exceed", "such_number",
      ["actor_qualifier_of_waivers_granted", "actor_qualifier_under_this_paragraph_with_respect_toward_a_proposed_0e4cb421", "locative_clauses_ii_plus_iii_of_subparagraph_a", "object_qualifier_asm_the_administrator_finds_necessary", "recipient_ascertain_whether_alt_non_such_system_will_achieve_the_conditions_specified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35309
end cd9402592

-- Original draft: clause:sha256:11f6443383b12ab3e07938ee8a1c8b3f73bd024b37280c1ef776ffb1a5b81564
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace cea8afc27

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

def rule : CanonicalRule := { modality := "P", actor := "innovative_technological_systems", action := "request", object := "administrator", conditions := ["actor_qualifier_of_continuous_emission_reduction_1_a_any_person_39432cfa", "adjunct_requirements_of_this_section", "adjunct_respect", "purpose_one_alt_more_waivers", "purpose_such_source_alt_any_portion_thereof", "recipient_any_air_pollutant", "recipient_encourage_the_use_of_an_innovative_technological_system_110c84f0", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport35302 :
    readRule rule = ("P", "innovative_technological_systems",
      "request", "administrator",
      ["actor_qualifier_of_continuous_emission_reduction_1_a_any_person_39432cfa", "adjunct_requirements_of_this_section", "adjunct_respect", "purpose_one_alt_more_waivers", "purpose_such_source_alt_any_portion_thereof", "recipient_any_air_pollutant", "recipient_encourage_the_use_of_an_innovative_technological_system_110c84f0", "scope_j"], [],
      []) := rfl

#print axioms shardTransport35302
end cea8afc27

-- Original draft: clause:sha256:17d32f4f75fc0f0faa2f9a28968b4b5c8d3c08a070e87421cf62d955a71b36ba
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c93355439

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

def rule : ConstitutiveRule := { preamble := "Such schedule", verb := "shall be treated", complement := "as a standard of performance for purposes of subsection (e) of this section and", scope := [], crossRefs := ["this section"] }

theorem shardTransport35315 :
    readConstitutive rule = ("Such schedule", "shall be treated", "as a standard of performance for purposes of subsection (e) of this section and", [], ["this section"]) := rfl

#print axioms shardTransport35315
end c93355439

-- Original draft: clause:sha256:1b18ece04b576fd62bae1de82811520b5424a625ecb27361b2e1c48199c40104
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c9956545c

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

def rule : ConstitutiveRule := { preamble := "Any such term or condition", verb := "shall be treated", complement := "as a standard of performance for the purposes of subsection (e) of this section and", scope := [], crossRefs := ["this section"] }

theorem shardTransport35308 :
    readConstitutive rule = ("Any such term or condition", "shall be treated", "as a standard of performance for the purposes of subsection (e) of this section and", [], ["this section"]) := rfl

#print axioms shardTransport35308
end c9956545c

-- Original draft: clause:sha256:1b2eb68a9b890d7f627248699a704c7b5a0aabc36fe235372d947b183bf805e3
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c6f676d79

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

def rule : ConstitutiveRule := { preamble := "Any design, equipment, work practice, or operational standard, or any combination thereof, described in this subsection", verb := "shall be treated", complement := "as a standard of performance for purposes of the provisions of this chapter (other than the provisions of subsection (a) and this subsection)", scope := ["(5)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport35300 :
    readConstitutive rule = ("Any design, equipment, work practice, or operational standard, or any combination thereof, described in this subsection", "shall be treated", "as a standard of performance for purposes of the provisions of this chapter (other than the provisions of subsection (a) and this subsection)", ["(5)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport35300
end c6f676d79

-- Original draft: clause:sha256:1dcc38dbbb3e78a5722ecb58e7878adf9466870094a2bd70afac2d0cc5cebd85
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c2fe3a45d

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

def rule : CanonicalRule := { modality := "F", actor := "any_new_alt_modified_fossil_fuel_fired_stationary_source", action := "be_required", object := "required", conditions := ["actor_qualifier_whichm_commences_construction_prior_toward_the_date_of_77de3717", "adjunct_such_revised_standards", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport35287 :
    readRule rule = ("F", "any_new_alt_modified_fossil_fuel_fired_stationary_source",
      "be_required", "required",
      ["actor_qualifier_whichm_commences_construction_prior_toward_the_date_of_77de3717", "adjunct_such_revised_standards", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport35287
end c2fe3a45d

-- Original draft: clause:sha256:1f9fce6af7475d19827e95cf2444183fda4e746bee622f20ae789a151f2d8935
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c3b131091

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "into_consideration", conditions := ["locative_category_of_sources", "object_qualifier_among_other_factors_remaining_useful_lives_of_the_sources", "recipient_whichm_such_standard_applies", "unclassified_prefix_in_promulgating_a_standard_of_performance_under_a_cfba4329"], exceptions := [], temporal := [] }

theorem shardTransport35291 :
    readRule rule = ("O", "administrator",
      "take", "into_consideration",
      ["locative_category_of_sources", "object_qualifier_among_other_factors_remaining_useful_lives_of_the_sources", "recipient_whichm_such_standard_applies", "unclassified_prefix_in_promulgating_a_standard_of_performance_under_a_cfba4329"], [],
      []) := rfl

#print axioms shardTransport35291
end c3b131091

-- Original draft: clause:sha256:2166344ff0bad6142515d074a1a6f3d3581c14166b4d8d82cdb2a66b4e026679
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c81c6bccd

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

def rule : DefinitionRule := { terms := ["existing source"], verb := "means", body := "any stationary source other than a new source", scope := ["(6)"], crossRefs := [] }

theorem shardTransport35278 :
    readDefinition rule = (["existing source"], "means", "any stationary source other than a new source", ["(6)"], []) := rfl

#print axioms shardTransport35278
end c81c6bccd

-- Original draft: clause:sha256:2363a05a9946c2d62539eb05f2b9c94c57be5ef6b4b7b01ca8c1908310ea4040
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c3bc82c5d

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

def rule : CanonicalRule := { modality := "P", actor := "state_implementation_plus_enforcement", action := "develop", object := "plus_submit", conditions := ["actor_qualifier_4509ba318640", "locative_fa236e5c7abc", "purpose_7c09fbe2ed68", "purpose_f3494459d0f5", "recipient_d89e51455363", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport35288 :
    readRule rule = ("P", "state_implementation_plus_enforcement",
      "develop", "plus_submit",
      ["actor_qualifier_4509ba318640", "locative_fa236e5c7abc", "purpose_7c09fbe2ed68", "purpose_f3494459d0f5", "recipient_d89e51455363", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport35288
end c3bc82c5d

-- Original draft: clause:sha256:2870cc04d7c9e89b8dbe998fa91916fe6cdefa81427ee88f19cf90bdb34f3a2f
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c2e12236a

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall apply", complement := "to any new source owned or operated by the United States", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport35284 :
    readConstitutive rule = ("The provisions of this section", "shall apply", "to any new source owned or operated by the United States", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport35284
end c2e12236a

-- Original draft: clause:sha256:2a6afc35323ddb15a69e76c322b29fae4dd7da5012f998bee79530bb32a0c6b0
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace ccf29ef95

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "permit", object := "any_waiver", conditions := ["adjunct_5d58f136be6e", "adjunct_ce9db4a59d4f", "purpose_caa4e7ef95d9", "recipient_0bd3e1ee94a1", "recipient_54cd0dc64475", "scope_cf725bc17907", "unclassified_prefix_cffcc39aa31a"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport35310 :
    readRule rule = ("F", "administrator",
      "permit", "any_waiver",
      ["adjunct_5d58f136be6e", "adjunct_ce9db4a59d4f", "purpose_caa4e7ef95d9", "recipient_0bd3e1ee94a1", "recipient_54cd0dc64475", "scope_cf725bc17907", "unclassified_prefix_cffcc39aa31a"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport35310
end ccf29ef95

-- Original draft: clause:sha256:2cc57eaa95d506d6bcc153b8a40bc328526d4f5c41bb8267bea09e6bd2394cd6
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c3355024b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "revise", object := "list", conditions := ["condition_upon_application_of_the_governor_of_a_state_db8b5112", "cross_reference_b_1_a", "cross_reference_f_2", "recipient_apply_properly_such_criteria", "recipient_apply_properly_the_criteria_required", "recipient_be_considered", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35296 :
    readRule rule = ("O", "administrator",
      "revise", "list",
      ["condition_upon_application_of_the_governor_of_a_state_db8b5112", "cross_reference_b_1_a", "cross_reference_f_2", "recipient_apply_properly_such_criteria", "recipient_apply_properly_the_criteria_required", "recipient_be_considered", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35296
end c3355024b

-- Original draft: clause:sha256:38dccf82b038248b9a522ea2201fe5e3a68d8bea286443280b7fccd352c48591
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c3221b428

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "become", object := "effective_upon_promulgation", conditions := ["actor_qualifier_of_performance_alt_revisions_thereof"], exceptions := [], temporal := [] }

theorem shardTransport35282 :
    readRule rule = ("O", "standards",
      "become", "effective_upon_promulgation",
      ["actor_qualifier_of_performance_alt_revisions_thereof"], [],
      []) := rfl

#print axioms shardTransport35282
end c3221b428

-- Original draft: clause:sha256:405a44c9f9ec374208c5eae821bd2076169c6e868b9019939d8f8aa68210064d
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c7a68a0ca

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

def rule : DefinitionRule := { terms := ["stationary source"], verb := "means", body := "any building, structure, facility, or installation which emits or may emit any air pollutant", scope := ["(3)"], crossRefs := [] }

theorem shardTransport35274 :
    readDefinition rule = (["stationary source"], "means", "any building, structure, facility, or installation which emits or may emit any air pollutant", ["(3)"], []) := rfl

#print axioms shardTransport35274
end c7a68a0ca

-- Original draft: clause:sha256:46c601708c201ab6dad94baff7d6b23fdb78663dac4d6ded83d445a316242baa
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace cfdbc2620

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "proposed_regulations_establishing_federal_standards_of_performance", conditions := ["purpose_new_sources", "scope_b", "temporal_inside_one_year_later_the_inclusion_of_a_aa53e0e3"], exceptions := [], temporal := ["within_such_category"] }

theorem shardTransport35280 :
    readRule rule = ("O", "administrator",
      "publish", "proposed_regulations_establishing_federal_standards_of_performance",
      ["purpose_new_sources", "scope_b", "temporal_inside_one_year_later_the_inclusion_of_a_aa53e0e3"], [],
      ["within_such_category"]) := rfl

#print axioms shardTransport35280
end cfdbc2620

-- Original draft: clause:sha256:5d0d6b7034e4b8918a29ff2d9038e60bafd1df7fe8541680ef9caef358593028
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c7cdea982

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "grant", object := "extension_of_the_requirements", conditions := ["adjunct_applicable_standard_of_performance", "condition_cond_a_waiver_under_paragraph_1_ism_terminated_70a5458b", "cross_reference_this_section", "object_qualifier_of_this_section", "purpose_such_minimum_period_asm_maym_be_necessary", "purpose_such_source", "recipient_comply", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport35312 :
    readRule rule = ("O", "administrator",
      "grant", "extension_of_the_requirements",
      ["adjunct_applicable_standard_of_performance", "condition_cond_a_waiver_under_paragraph_1_ism_terminated_70a5458b", "cross_reference_this_section", "object_qualifier_of_this_section", "purpose_such_minimum_period_asm_maym_be_necessary", "purpose_such_source", "recipient_comply", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport35312
end c7cdea982

-- Original draft: clause:sha256:5ec7482f8fac2a931ea450900f21a4d792c4053c479744e4672a4c05d19409f1
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace cf12bcdfa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "among_other_factors_whether_plus", conditions := ["adjunct_causing_alt_contributing", "adjunct_use_of_such_system_plus_the_availability_of_a1613d93", "cross_reference_this_section", "purpose_reducing_alt_eliminating_any_risk", "recipient_conform", "recipient_public_health_welfare_alt_safety_whichm_maym_be_associated", "recipient_standards", "recipient_such_unreasonable_risk", "recipient_what_extent_the_use_of_the_proposed_technological_e47d08ee", "unclassified_prefix_in_determining_whether_an_unreasonable_risk_exists_under_clause_iii"], exceptions := [], temporal := [] }

theorem shardTransport35304 :
    readRule rule = ("O", "administrator",
      "consider", "among_other_factors_whether_plus",
      ["adjunct_causing_alt_contributing", "adjunct_use_of_such_system_plus_the_availability_of_a1613d93", "cross_reference_this_section", "purpose_reducing_alt_eliminating_any_risk", "recipient_conform", "recipient_public_health_welfare_alt_safety_whichm_maym_be_associated", "recipient_standards", "recipient_such_unreasonable_risk", "recipient_what_extent_the_use_of_the_proposed_technological_e47d08ee", "unclassified_prefix_in_determining_whether_an_unreasonable_risk_exists_under_clause_iii"], [],
      []) := rfl

#print axioms shardTransport35304
end cf12bcdfa

-- Original draft: clause:sha256:7e9c4c3fc6ec708358dfcdb52926f387dfa48c48814febdb987c63bcc2030474
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c42a8c9f7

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

def rule : ConstitutiveRule := { preamble := "Nothing in subchapter II of this chapter relating to nonroad engines", verb := "shall be construed", complement := "to apply to stationary internal combustion engines", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport35275 :
    readConstitutive rule = ("Nothing in subchapter II of this chapter relating to nonroad engines", "shall be construed", "to apply to stationary internal combustion engines", [], ["this chapter"]) := rfl

#print axioms shardTransport35275
end c42a8c9f7

-- Original draft: clause:sha256:81ebb8601ece267fd72b271c2365d9bed621730608523afcfccefe830e28e6ad
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c341b8af7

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

def rule : CanonicalRule := { modality := "O", actor := "revised_standards", action := "be_promulgated", object := "non_later_thanm_one_year", conditions := ["actor_qualifier_of_performance_required_by_enactment_of_subsection_a_06684f3f", "scope_6"], exceptions := [], temporal := ["after_august_7_1977"] }

theorem shardTransport35286 :
    readRule rule = ("O", "revised_standards",
      "be_promulgated", "non_later_thanm_one_year",
      ["actor_qualifier_of_performance_required_by_enactment_of_subsection_a_06684f3f", "scope_6"], [],
      ["after_august_7_1977"]) := rfl

#print axioms shardTransport35286
end c341b8af7

-- Original draft: clause:sha256:850528b10f39228b61e7b0fca76ff874081d079124a539e1b66480e6cd976f0c
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c454ba0f4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "afford", object := "interested_persons_an_opportunity", conditions := ["adjunct_such_proposed_regulations", "purpose_written_comment"], exceptions := [], temporal := [] }

theorem shardTransport35281 :
    readRule rule = ("O", "administrator",
      "afford", "interested_persons_an_opportunity",
      ["adjunct_such_proposed_regulations", "purpose_written_comment"], [],
      []) := rfl

#print axioms shardTransport35281
end c454ba0f4

-- Original draft: clause:sha256:8591621e4ed6216374165610318f2ef0b12bab76024b7d4dc2063ff8b2989b07
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace ce6e16429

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

def rule : ConstitutiveRule := { preamble := "Country elevators Any regulations promulgated by the Administrator under this section applicable to grain elevators", verb := "shall not apply", complement := "to country elevators (as defined by the Administrator) which have a storage capacity of less than two million five hundred thousand bushels", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport35301 :
    readConstitutive rule = ("Country elevators Any regulations promulgated by the Administrator under this section applicable to grain elevators", "shall not apply", "to country elevators (as defined by the Administrator) which have a storage capacity of less than two million five hundred thousand bushels", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport35301
end ce6e16429

-- Original draft: clause:sha256:8a57e68d714060ed3c1b264a7cff813c7e203dcae1f0e3e8104e576a3c27f28d
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c70a6750a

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

def rule : DefinitionRule := { terms := ["new source"], verb := "means", body := "any stationary source, the construction or modification of which is commenced after the publication of regulations (or, if earlier, proposed regulations) prescribing a standard of performance under this section which will be applicable to such source", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport35273 :
    readDefinition rule = (["new source"], "means", "any stationary source, the construction or modification of which is commenced after the publication of regulations (or, if earlier, proposed regulations) prescribing a standard of performance under this section which will be applicable to such source", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport35273
end c70a6750a

-- Original draft: clause:sha256:8cfe56b2497413c4bbb7270d1a2f6bc03b87cd80837337410cebddca2028fcff
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace cf81cf095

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "owner_alt_operator_of_the_proposed_source", conditions := ["recipient_carry_out_clause_iii_of_this_subparagraph", "recipient_conduct_such_tests_plus_provide_such_information_asm_ism_necessary"], exceptions := [], temporal := [] }

theorem shardTransport35306 :
    readRule rule = ("P", "administrator",
      "require", "owner_alt_operator_of_the_proposed_source",
      ["recipient_carry_out_clause_iii_of_this_subparagraph", "recipient_conduct_such_tests_plus_provide_such_information_asm_ism_necessary"], [],
      []) := rfl

#print axioms shardTransport35306
end cf81cf095

-- Original draft: clause:sha256:97155e6b80eaa21639c8bc9f636e017533c4473125b06d0428080deb69623938
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c5a9cb3fd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_appropriate_representatives", conditions := ["condition_prior_promulgating_any_regulations_under_this_subsection_alt_871e3ad7", "object_qualifier_of_the_governors_plus_of_state_air_pollution_control_agencies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35294 :
    readRule rule = ("O", "administrator",
      "consult", "with_appropriate_representatives",
      ["condition_prior_promulgating_any_regulations_under_this_subsection_alt_871e3ad7", "object_qualifier_of_the_governors_plus_of_state_air_pollution_control_agencies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35294
end c5a9cb3fd

-- Original draft: clause:sha256:97d1b8945c8598fe12089e92549cdb6f16d350b940ee326d8a8a6d81f26866f4
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace cfbc0efa9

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise authorized under subsection (h), nothing in this section", verb := "shall be construed", complement := "to require, or to authorize the Administrator to require, any new or modified source to install and operate any particular technological system of continuous emission reduction to comply with any new source standard of performance", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport35285 :
    readConstitutive rule = ("Except as otherwise authorized under subsection (h), nothing in this section", "shall be construed", "to require, or to authorize the Administrator to require, any new or modified source to install and operate any particular technological system of continuous emission reduction to comply with any new source standard of performance", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport35285
end cfbc0efa9

-- Original draft: clause:sha256:9efe0c430f73c09f0b017de811805c6d9e8733c0c1af945eaa23200c08132b74
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c2e7423dd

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "be_granted", object := "on_such_terms_plus_conditions", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_461f3191ebda", "adjunct_a4935db47c1c", "object_qualifier_a8eb846b55c0", "recipient_80fed19be24f", "recipient_9c8e6978ad1e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport35307 :
    readRule rule = ("O", "waiver",
      "be_granted", "on_such_terms_plus_conditions",
      ["actor_qualifier_26ebcb81f92f", "adjunct_461f3191ebda", "adjunct_a4935db47c1c", "object_qualifier_a8eb846b55c0", "recipient_80fed19be24f", "recipient_9c8e6978ad1e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport35307
end c2e7423dd

-- Original draft: clause:sha256:a18ea2c105234c4297cbdde0673a103d8a33f4b4ab20c754a7f73b05d0b3e4c8
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace cd8b6b0bd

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_establishes_toward_the_satisfaction", action := "permit", object := "use_of_such_alternative", conditions := ["actor_qualifier_of_the_administrator", "actor_qualifier_thatm_an_alternative_means_of_emission_limitation_will_achieve_a_reduction", "adjunct_respect", "adjunct_this_section", "condition_cond_later_notice_plus_opportunity_for_public_hearing", "locative_emissions_of_any_air_pollutant_at_least_equivalent", "locative_emissions_of_such_air_pollutant_achieved_under_the_24550cb4", "manner_source", "purpose_purposes_of_compliance", "recipient_reduction", "recipient_such_pollutant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35299 :
    readRule rule = ("O", "any_person_establishes_toward_the_satisfaction",
      "permit", "use_of_such_alternative",
      ["actor_qualifier_of_the_administrator", "actor_qualifier_thatm_an_alternative_means_of_emission_limitation_will_achieve_a_reduction", "adjunct_respect", "adjunct_this_section", "condition_cond_later_notice_plus_opportunity_for_public_hearing", "locative_emissions_of_any_air_pollutant_at_least_equivalent", "locative_emissions_of_such_air_pollutant_achieved_under_the_24550cb4", "manner_source", "purpose_purposes_of_compliance", "recipient_reduction", "recipient_such_pollutant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35299
end cd8b6b0bd

-- Original draft: clause:sha256:a37c73b292bdd9c77eda34eb5b151ff166ed8dc6537c38bf45b752ff80ed9a4e
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace ca9c81966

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

def rule : CanonicalRule := { modality := "F", actor := "such_period", action := "extend", object := "beyond_the_date_three_years", conditions := ["adjunct_time_such_waiver_ism_terminated"], exceptions := [], temporal := [] }

theorem shardTransport35313 :
    readRule rule = ("F", "such_period",
      "extend", "beyond_the_date_three_years",
      ["adjunct_time_such_waiver_ism_terminated"], [],
      []) := rfl

#print axioms shardTransport35313
end ca9c81966

-- Original draft: clause:sha256:ae480ca84e44277d73419d414ecf06774e45ccf81096e160dc4726dc72f1797f
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace cd96cf7b6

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

def rule : ConstitutiveRule := { preamble := "A conversion to coal (A) by reason of an order under section 2(a) of the Energy Supply and Environmental Coordination Act of 1974 [ ] or any amendment thereto, or any subsequent enactment which supersedes such Act [ et seq.], or (B) which qualifies under section 7413(d)(5)(A)(ii) of this title,", verb := "shall not be deemed", complement := "to be a modification for purposes of paragraphs (2) and (4) of this subsection", scope := ["(8)"], crossRefs := ["section 2(a)", "section 7413(d)(5)(a)(ii)", "this subsection", "this title"] }

theorem shardTransport35279 :
    readConstitutive rule = ("A conversion to coal (A) by reason of an order under section 2(a) of the Energy Supply and Environmental Coordination Act of 1974 [ ] or any amendment thereto, or any subsequent enactment which supersedes such Act [ et seq.], or (B) which qualifies under section 7413(d)(5)(A)(ii) of this title,", "shall not be deemed", "to be a modification for purposes of paragraphs (2) and (4) of this subsection", ["(8)"], ["section 2(a)", "section 7413(d)(5)(a)(ii)", "this subsection", "this title"]) := rfl

#print axioms shardTransport35279
end cd96cf7b6

-- Original draft: clause:sha256:b81350e67745ede4c9f167c848a3be3ae2efd1daa8f1263cb61a18bd7294de79
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace cf063dacf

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

def rule : ConstitutiveRule := { preamble := "No waiver under this subsection", verb := "shall apply", complement := "to any portion of a source other than the portion on which the innovative technological system or systems of continuous emission reduction is used", scope := ["(F)"], crossRefs := ["this subsection"] }

theorem shardTransport35311 :
    readConstitutive rule = ("No waiver under this subsection", "shall apply", "to any portion of a source other than the portion on which the innovative technological system or systems of continuous emission reduction is used", ["(F)"], ["this subsection"]) := rfl

#print axioms shardTransport35311
end cf063dacf

-- Original draft: clause:sha256:bbf7cd0d44d0de422d856ebd73b280c9f1467aa670df7c1626d213450a39dc28
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c4d9f2991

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

def rule : CanonicalRule := { modality := "O", actor := "prohibited_acts_later_the_effective_date", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_of_standards_of_performance_promulgated", "cross_reference_this_section", "locative_violation_of_any_standard_of_performance_applicable", "purpose_any_owner_alt_operator_of_any_new_source", "recipient_operate_such_source", "recipient_such_source", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport35292 :
    readRule rule = ("O", "prohibited_acts_later_the_effective_date",
      "be_unlawful", "unlawful",
      ["actor_qualifier_of_standards_of_performance_promulgated", "cross_reference_this_section", "locative_violation_of_any_standard_of_performance_applicable", "purpose_any_owner_alt_operator_of_any_new_source", "recipient_operate_such_source", "recipient_such_source", "scope_e"], [],
      []) := rfl

#print axioms shardTransport35292
end c4d9f2991

-- Original draft: clause:sha256:ca244a0c51255b01707c4035d760fe55127a225edf2df171362669f4fc2e971f
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace cdbf1e610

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_of_the_administrator", action := "permit", object := "state", conditions := ["actor_qualifier_under_this_paragraph", "locative_applying_a_standard_of_performance", "locative_consideration_among_other_factors_the_remaining_useful_life_of_the_existing_source", "recipient_any_particular_source_under_a_plan_submitted_under_this_paragraph", "recipient_take", "recipient_whichm_such_standard_applies"], exceptions := [], temporal := [] }

theorem shardTransport35289 :
    readRule rule = ("O", "regulations_of_the_administrator",
      "permit", "state",
      ["actor_qualifier_under_this_paragraph", "locative_applying_a_standard_of_performance", "locative_consideration_among_other_factors_the_remaining_useful_life_of_the_existing_source", "recipient_any_particular_source_under_a_plan_submitted_under_this_paragraph", "recipient_take", "recipient_whichm_such_standard_applies"], [],
      []) := rfl

#print axioms shardTransport35289
end cdbf1e610

-- Original draft: clause:sha256:cbb71c4809cace45873323bf7a894156e70285a500f44efafc85861bea9d6eb5
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c83390c97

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

def rule : CanonicalRule := { modality := "P", actor := "design_equipment_work_practice_alt_operational_standard_alternative_emission_limitation_1", action := "instead", object := "promulgate_a_design", conditions := ["condition_935f68319d4f", "condition_c2afb36071d7", "locative_1eaf6787ba22", "locative_a1d1c8347748", "locative_c3131e4d7200", "object_qualifier_6d0ccaa863e6", "object_qualifier_c16bc2887512", "purpose_77342b9ffedc", "recipient_ad8cc1395b1e", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport35298 :
    readRule rule = ("P", "design_equipment_work_practice_alt_operational_standard_alternative_emission_limitation_1",
      "instead", "promulgate_a_design",
      ["condition_935f68319d4f", "condition_c2afb36071d7", "locative_1eaf6787ba22", "locative_a1d1c8347748", "locative_c3131e4d7200", "object_qualifier_6d0ccaa863e6", "object_qualifier_c16bc2887512", "purpose_77342b9ffedc", "recipient_ad8cc1395b1e", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport35298
end c83390c97

-- Original draft: clause:sha256:cfcf4f070f402f48929ee1da6f6f20ea3d94d4141e037cbbfb451baca190d0c0
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace cb7a8af90

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In determining priorities for promulgating standards for categories of major stationary sources for the purpose of paragraph (1), the Administrator", verb := "shall consider", items := ["(A) the quantity of air pollutant emissions which each such category will emit, or will be designed to emit", "(B) the extent to which each such pollutant may reasonably be anticipated to endanger public health or welfare", "(C) the mobility and competitive nature of each such category of sources and the consequent need for nationally applicable new source standards of performance"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport35293 :
    readEnumerated rule = ("In determining priorities for promulgating standards for categories of major stationary sources for the purpose of paragraph (1), the Administrator", "shall consider", ["(A) the quantity of air pollutant emissions which each such category will emit, or will be designed to emit", "(B) the extent to which each such pollutant may reasonably be anticipated to endanger public health or welfare", "(C) the mobility and competitive nature of each such category of sources and the consequent need for nationally applicable new source standards of performance"], ["(2)"], []) := rfl

#print axioms shardTransport35293
end cb7a8af90

-- Original draft: clause:sha256:ed154289cf36fdffcf5636051b2007236ce46daa067b00b6104d934f39557321
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c3d1c1f8c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "distinguish", object := "among_classes_types_plus_sizes", conditions := ["purpose_purpose_of_establishing_such_standards", "scope_2"], exceptions := [], temporal := ["within_categories_of_new_sources"] }

theorem shardTransport35283 :
    readRule rule = ("P", "administrator",
      "distinguish", "among_classes_types_plus_sizes",
      ["purpose_purpose_of_establishing_such_standards", "scope_2"], [],
      ["within_categories_of_new_sources"]) := rfl

#print axioms shardTransport35283
end c3d1c1f8c

-- Original draft: clause:sha256:f3f776225d0418a0f1a172053bc2290284c5d42748fd9c117d4e892d5c610564
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace ca5f1c38f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "into_account_any_previous_failure_of_such_system_alt_systems", conditions := ["recipient_meet_any_requirement_of_the_new_source_performance_standards", "recipient_operate_effectively_alt", "unclassified_prefix_in_making_any_determination_under_clause_ii"], exceptions := [], temporal := [] }

theorem shardTransport35303 :
    readRule rule = ("O", "administrator",
      "take", "into_account_any_previous_failure_of_such_system_alt_systems",
      ["recipient_meet_any_requirement_of_the_new_source_performance_standards", "recipient_operate_effectively_alt", "unclassified_prefix_in_making_any_determination_under_clause_ii"], [],
      []) := rfl

#print axioms shardTransport35303
end ca5f1c38f

-- Original draft: clause:sha256:f97fc52ba8386d173bb52ff8c59e1445be28db3330f5941ee97a6f34acd1b355
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c58f7f843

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

def rule : CanonicalRule := { modality := "O", actor := "extension_granted", action := "set", object := "forth_emission_limits_plus_a_compliance_schedule", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_applicable_standards_of_performance_asm_expeditiously_asm_practicable_01aa3d99", "locative_interim", "object_qualifier_containing_increments_of_progress_whichm_require_compliance", "recipient_minimize_emissions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35314 :
    readRule rule = ("O", "extension_granted",
      "set", "forth_emission_limits_plus_a_compliance_schedule",
      ["actor_qualifier_under_this_paragraph", "adjunct_applicable_standards_of_performance_asm_expeditiously_asm_practicable_01aa3d99", "locative_interim", "object_qualifier_containing_increments_of_progress_whichm_require_compliance", "recipient_minimize_emissions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35314
end c58f7f843

-- Original draft: clause:sha256:ff4f4c8723d6e43a833e8afe02fbf37eb58198526304b9dd0b16e2877757ec88
-- 42 U.S.C. § 7411 (kernel_status=pass)
namespace c27278770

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "havem", object := "same_authority_a", conditions := ["adjunct_0b84f473fa9c", "condition_61ed1a15d073", "condition_be7e9c8d509a", "locative_26ea8cc57cf9", "purpose_27088dd95839", "recipient_002cc327ef2e", "recipient_065454e954be", "recipient_2e8affb9f61b", "recipient_60bd3bacf73b", "recipient_7e3ddbe2dbbf", "recipient_f7166fc85f2f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport35290 :
    readRule rule = ("O", "administrator",
      "havem", "same_authority_a",
      ["adjunct_0b84f473fa9c", "condition_61ed1a15d073", "condition_be7e9c8d509a", "locative_26ea8cc57cf9", "purpose_27088dd95839", "recipient_002cc327ef2e", "recipient_065454e954be", "recipient_2e8affb9f61b", "recipient_60bd3bacf73b", "recipient_7e3ddbe2dbbf", "recipient_f7166fc85f2f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport35290
end c27278770

-- Registration of usc:us:42:7411 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7411
