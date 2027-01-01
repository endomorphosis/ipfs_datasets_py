-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec32
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0abe9d8b787f76a022e44ee4ade26dd95f80f6e3166464c94dc9cd7036299404
-- 26 U.S.C. § 32 (kernel_status=pass)
namespace cf49f0829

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_applied", object := "applied", conditions := ["locative_1a41a8e3eb94", "locative_4a4c3a2ae117", "manner_1ae732db0bce", "purpose_8fdbd15d7866", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3305 :
    readRule rule = ("O", "increase",
      "be_applied", "applied",
      ["locative_1a41a8e3eb94", "locative_4a4c3a2ae117", "manner_1ae732db0bce", "purpose_8fdbd15d7866", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3305
end cf49f0829

-- Original draft: clause:sha256:0cb1de6e3686842ee9679557b7707805881524cf1ea1c58182058286729abbf8
-- 26 U.S.C. § 32 (kernel_status=pass)
namespace c9a135000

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

def rule : CanonicalRule := { modality := "O", actor := "wages", action := "be_determined", object := "with_regard", conditions := ["actor_coordination_5923203458e7", "adjunct_7fe179551768", "condition_d79329a64660", "condition_e0c699b6a1e2", "locative_f5b97980c876", "manner_62322f925680", "purpose_2317592a1bcf", "purpose_e075a01dd7d3", "recipient_ae917e2b9588", "recipient_c984672bdf55", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_ad82e7d7ffa5"], exceptions := [], temporal := ["within_the_meaning_of_section_1402_a_but_such_net_earnings"] }

theorem shardTransport3293 :
    readRule rule = ("O", "wages",
      "be_determined", "with_regard",
      ["actor_coordination_5923203458e7", "adjunct_7fe179551768", "condition_d79329a64660", "condition_e0c699b6a1e2", "locative_f5b97980c876", "manner_62322f925680", "purpose_2317592a1bcf", "purpose_e075a01dd7d3", "recipient_ae917e2b9588", "recipient_c984672bdf55", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_ad82e7d7ffa5"], [],
      ["within_the_meaning_of_section_1402_a_but_such_net_earnings"]) := rfl

#print axioms shardTransport3293
end c9a135000

-- Original draft: clause:sha256:1200a32e0def4b42e31ceb91ff72ba6e27014f802f90f0d7bc0d3bc4947f5303
-- 26 U.S.C. § 32 (kernel_status=pass)
namespace cd57ecdf3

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

def rule : CanonicalRule := { modality := "O", actor := "marital_status", action := "be_determined", object := "determined", conditions := ["cross_reference_section_7703_a", "scope_2", "scope_a", "scope_determination_of_marital_status_for_purposes_of_this_section", "unclassified_prefix_in_general_exceptm_asm_provided_in_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport3298 :
    readRule rule = ("O", "marital_status",
      "be_determined", "determined",
      ["cross_reference_section_7703_a", "scope_2", "scope_a", "scope_determination_of_marital_status_for_purposes_of_this_section", "unclassified_prefix_in_general_exceptm_asm_provided_in_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport3298
end cd57ecdf3

-- Original draft: clause:sha256:131b55540b04eec9c0f499994eaf3d939b081ad4d9500be75b334cd8e6bc7a07
-- 26 U.S.C. § 32 (kernel_status=pass)
namespace c0b752e67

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustments_1", action := "be_increased", object := "increased", conditions := ["condition_18db9d33edfe", "condition_37a84bb14531", "condition_9f63d6e2dacb", "condition_a5d7deb939c4", "condition_fae68da56490", "cross_reference_93c27d0cdc9f", "locative_24c9e28a7fe9", "locative_28a7a5a69c22", "locative_47780904e0cb", "locative_7456edc6202e", "locative_8095ad03aa26", "locative_ae1979964162", "locative_d0b56f03084a", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_d39fe3eec448", "manner_f653b3c92565", "purpose_0c582b9d1c01", "purpose_9dc45c9677b2", "purpose_bee742260b92", "purpose_e13143e588ec", "recipient_92944f31a4e3", "scope_e6a8a42ff0b7"], exceptions := [], temporal := ["after_2015_2021"] }

theorem shardTransport3301 :
    readRule rule = ("O", "inflation_adjustments_1",
      "be_increased", "increased",
      ["condition_18db9d33edfe", "condition_37a84bb14531", "condition_9f63d6e2dacb", "condition_a5d7deb939c4", "condition_fae68da56490", "cross_reference_93c27d0cdc9f", "locative_24c9e28a7fe9", "locative_28a7a5a69c22", "locative_47780904e0cb", "locative_7456edc6202e", "locative_8095ad03aa26", "locative_ae1979964162", "locative_d0b56f03084a", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_d39fe3eec448", "manner_f653b3c92565", "purpose_0c582b9d1c01", "purpose_9dc45c9677b2", "purpose_bee742260b92", "purpose_e13143e588ec", "recipient_92944f31a4e3", "scope_e6a8a42ff0b7"], [],
      ["after_2015_2021"]) := rfl

#print axioms shardTransport3301
end c0b752e67

-- Original draft: clause:sha256:1f156ec4a92cd654f6b4b7f24144ae4a028d8498d0e0038ae523839a0df1de65
-- 26 U.S.C. § 32 (kernel_status=pass)
namespace c33b9aa7b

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_applied", object := "applied", conditions := ["locative_716f99aa5611", "locative_b1347b413b98", "locative_e39baf98c382", "manner_3c42b15030f2", "manner_7f520762dd08", "purpose_2c76593de388", "purpose_ae51fd1ffe4e", "scope_272ab01808c9", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3306 :
    readRule rule = ("O", "increase",
      "be_applied", "applied",
      ["locative_716f99aa5611", "locative_b1347b413b98", "locative_e39baf98c382", "manner_3c42b15030f2", "manner_7f520762dd08", "purpose_2c76593de388", "purpose_ae51fd1ffe4e", "scope_272ab01808c9", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3306
end c33b9aa7b

-- Original draft: clause:sha256:2d2e3c938eb3a1c8d3e85f7c27530cbbfc776ba70080222fd9450a755026dfc5
-- 26 U.S.C. § 32 (kernel_status=pass)
namespace c1f2f5ede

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

def rule : ConstitutiveRule := { preamble := "Coordination with inflation adjustment Subsection (j)", verb := "shall not apply", complement := "to any dollar amount specified in this paragraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3307 :
    readConstitutive rule = ("Coordination with inflation adjustment Subsection (j)", "shall not apply", "to any dollar amount specified in this paragraph", ["(B)"], []) := rfl

#print axioms shardTransport3307
end c1f2f5ede

-- Original draft: clause:sha256:3ef50dad521878f646b0a2eb9310c5a718c569bac68b700d389c9deed4b9c3cc
-- 26 U.S.C. § 32 (kernel_status=pass)
namespace ce89d2c5a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount", action := "exceed", object := "excess", conditions := ["actor_qualifier_of_the_credit_allowable_toward_a_taxpayer", "actor_qualifier_under_paragraph_1_for_any_taxable_year", "condition_any_of_a_the_credit_percentage_of_the_9ac54652", "condition_any_of_a_the_credit_percentage_of_the_earned_income_amount", "condition_greater", "condition_greater_the_earned_income_of_the_taxpayer", "purpose_taxable_year_asm_exceeds_the_phaseout_amount", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3292 :
    readRule rule = ("F", "limitation_the_amount",
      "exceed", "excess",
      ["actor_qualifier_of_the_credit_allowable_toward_a_taxpayer", "actor_qualifier_under_paragraph_1_for_any_taxable_year", "condition_any_of_a_the_credit_percentage_of_the_9ac54652", "condition_any_of_a_the_credit_percentage_of_the_earned_income_amount", "condition_greater", "condition_greater_the_earned_income_of_the_taxpayer", "purpose_taxable_year_asm_exceeds_the_phaseout_amount", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3292
end ce89d2c5a

-- Original draft: clause:sha256:40b4502a163e95be846476f1920389c4b9b4a7b2a2310fa9839a8b97eeb6eb5e
-- 26 U.S.C. § 32 (kernel_status=pass)
namespace c18718c9e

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_a", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_10_such_dollar_amount", "condition_any_dollar_amount", "condition_any_dollar_amount_in_subsection_b_2_a_284c798f", "locative_general", "locative_subsection_b_2_a", "recipient_nearest_multiple_of_10", "scope_2"], exceptions := [], temporal := ["after_being_increased", "after_being_increased_under_subparagraph_b_thereof"] }

theorem shardTransport3302 :
    readRule rule = ("O", "rounding_a",
      "be_rounded", "rounded",
      ["actor_qualifier_under_paragraph_1_ism_non_a_multiple_of_10_such_dollar_amount", "condition_any_dollar_amount", "condition_any_dollar_amount_in_subsection_b_2_a_284c798f", "locative_general", "locative_subsection_b_2_a", "recipient_nearest_multiple_of_10", "scope_2"], [],
      ["after_being_increased", "after_being_increased_under_subparagraph_b_thereof"]) := rfl

#print axioms shardTransport3302
end c18718c9e

-- Original draft: clause:sha256:7569bc0c60909bef2ff1cb8c6c2f827f572088d6b54280770661aed583b05d9f
-- 26 U.S.C. § 32 (kernel_status=pass)
namespace c99fc30c4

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

def rule : CanonicalRule := { modality := "O", actor := "place", action := "be_met", object := "met", conditions := ["actor_qualifier_of_abode_for_purposes_of_subparagraph_a_the_773ed5f4", "condition_only", "condition_principal_place_of_abode", "condition_principal_place_of_abode_ism_in_the_united_states", "locative_united_states", "object_qualifier_ism", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3294 :
    readRule rule = ("O", "place",
      "be_met", "met",
      ["actor_qualifier_of_abode_for_purposes_of_subparagraph_a_the_773ed5f4", "condition_only", "condition_principal_place_of_abode", "condition_principal_place_of_abode_ism_in_the_united_states", "locative_united_states", "object_qualifier_ism", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3294
end c99fc30c4

-- Original draft: clause:sha256:a268db0d0be1be833035ec89612d63a8589da0b30ca91ad7a72e808fe6749beb
-- 26 U.S.C. § 32 (kernel_status=pass)
namespace c29b43f8b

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["actor_qualifier_of_credit_1_in_general_in_the_case_31266810", "manner_this_subtitle", "purpose_taxable_year_an_amount_equal", "purpose_taxable_year_asm_does_non_exceed_the_earned_income_amount", "recipient_credit_percentage_of_so_much_of_the_taxpayer_s_earned_income", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3291 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["actor_qualifier_of_credit_1_in_general_in_the_case_31266810", "manner_this_subtitle", "purpose_taxable_year_an_amount_equal", "purpose_taxable_year_asm_does_non_exceed_the_earned_income_amount", "recipient_credit_percentage_of_so_much_of_the_taxpayer_s_earned_income", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3291
end c29b43f8b

-- Original draft: clause:sha256:a5658cad53a949408df99fab709682591f5fc49aa458af91d41d00b0ad974eed
-- 26 U.S.C. § 32 (kernel_status=pass)
namespace ce3704d62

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

def rule : CanonicalRule := { modality := "P", actor := "other_methods_the_secretary", action := "prescribe", object := "other_methods", conditions := ["locative_96e87a1ab4b3", "purpose_9f5a0cf75840", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3295 :
    readRule rule = ("P", "other_methods_the_secretary",
      "prescribe", "other_methods",
      ["locative_96e87a1ab4b3", "purpose_9f5a0cf75840", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3295
end ce3704d62

-- Original draft: clause:sha256:adc698530fd47b3a9f6994bc8598ec87a21e97228018490a15e754ce52dd83ad
-- 26 U.S.C. § 32 (kernel_status=pass)
namespace c08f4f029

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

def rule : ConstitutiveRule := { preamble := "Treatment of military personnel stationed outside the United States For purposes of paragraphs (1)(A)(ii)(I) and (3)(C), the principal place of abode of a member of the Armed Forces of the United States", verb := "shall be treated", complement := "as in the United States during any period during which such member is stationed outside the United States while serving on extended active duty with the Armed Forces of the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3296 :
    readConstitutive rule = ("Treatment of military personnel stationed outside the United States For purposes of paragraphs (1)(A)(ii)(I) and (3)(C), the principal place of abode of a member of the Armed Forces of the United States", "shall be treated", "as in the United States during any period during which such member is stationed outside the United States while serving on extended active duty with the Armed Forces of the United States", ["(4)"], []) := rfl

#print axioms shardTransport3296
end c08f4f029

-- Original draft: clause:sha256:b0ea64499ff789f95c3a2c54b9720bfd0c0c2d851b7131317e7021d0d42544f5
-- 26 U.S.C. § 32 (kernel_status=pass)
namespace c5ae6c6b2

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

def rule : CanonicalRule := { modality := "O", actor := "disqualified_income_threshold_amount_cond_the_dollar_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_7e3feaa3ba50", "condition_6befe54e0716", "locative_bcd8052fb5b4", "recipient_085e27dadd1e", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_being_increased"] }

theorem shardTransport3303 :
    readRule rule = ("O", "disqualified_income_threshold_amount_cond_the_dollar_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_7e3feaa3ba50", "condition_6befe54e0716", "locative_bcd8052fb5b4", "recipient_085e27dadd1e", "scope_79398e2d8cad"], [],
      ["after_being_increased"]) := rfl

#print axioms shardTransport3303
end c5ae6c6b2

-- Original draft: clause:sha256:b3edbb462bc69042344422770b8d7c5e386a32dc74d430e630bcdc6132a6f871
-- 26 U.S.C. § 32 (kernel_status=pass)
namespace c2cf5f718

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

def rule : EnumeratedObligationRule := { preamble := "Special rule for separated spouse An individual", verb := "shall not be treated as married if such individual", items := ["(i) is married (as determined under section 7703(a)) and does not file a joint return for the taxable year", "(ii) resides with a qualifying child of the individual for more than one-half of such taxable year", "(iii) (I) during the last 6 months of such taxable year, does not have the same principal place of abode as the individual’s spouse, or (II) has a decree, instrument, or agreement (other than a decree of divorce) described in section 121(d)(3)(C) with respect to the individual’s spouse and is not a member of the same household with the individual’s spouse by the end of the taxable year"], scope := ["(B)"], crossRefs := ["section 121(d)(3)(c)", "section 7703(a))"] }

theorem shardTransport3299 :
    readEnumerated rule = ("Special rule for separated spouse An individual", "shall not be treated as married if such individual", ["(i) is married (as determined under section 7703(a)) and does not file a joint return for the taxable year", "(ii) resides with a qualifying child of the individual for more than one-half of such taxable year", "(iii) (I) during the last 6 months of such taxable year, does not have the same principal place of abode as the individual’s spouse, or (II) has a decree, instrument, or agreement (other than a decree of divorce) described in section 121(d)(3)(C) with respect to the individual’s spouse and is not a member of the same household with the individual’s spouse by the end of the taxable year"], ["(B)"], ["section 121(d)(3)(c)", "section 7703(a))"]) := rfl

#print axioms shardTransport3299
end c2cf5f718

-- Original draft: clause:sha256:d2ca398a0aa50cdd91ee7dcc01882cfe55c05406c5968d49db123728b893a937
-- 26 U.S.C. § 32 (kernel_status=pass)
namespace cbac1aae9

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

def rule : DefinitionRule := { terms := ["extended active duty"], verb := "means", body := "any period of active duty pursuant to a call or order to such duty for a period in excess of 90 days or for an indefinite period", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport3297 :
    readDefinition rule = (["extended active duty"], "means", "any period of active duty pursuant to a call or order to such duty for a period in excess of 90 days or for an indefinite period", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport3297
end cbac1aae9

-- Original draft: clause:sha256:d81b190afe3d04868eb1d122c912247a2b39057cb71c095a7ff49d47e42376cd
-- 26 U.S.C. § 32 (kernel_status=pass)
namespace cd1ab20d1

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_applied", object := "applied", conditions := ["actor_coordination_2020_plus_prior_january_1_2022_1_decrease_0f2792ad", "adjunct_qualifying_children", "condition_any_taxable_year_beginning", "manner_substituting_the_applicable_minimum_age", "purpose_age_25", "purpose_individuals", "scope_n"], exceptions := [], temporal := ["after_december_31"] }

theorem shardTransport3304 :
    readRule rule = ("O", "special_rules",
      "be_applied", "applied",
      ["actor_coordination_2020_plus_prior_january_1_2022_1_decrease_0f2792ad", "adjunct_qualifying_children", "condition_any_taxable_year_beginning", "manner_substituting_the_applicable_minimum_age", "purpose_age_25", "purpose_individuals", "scope_n"], [],
      ["after_december_31"]) := rfl

#print axioms shardTransport3304
end cd1ab20d1

-- Original draft: clause:sha256:e2d68af533715bec49044e9dcc744643ae313087cd762068fe65e1952f3a26a0
-- 26 U.S.C. § 32 (kernel_status=pass)
namespace c55274690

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "under_tables_prescribed", conditions := ["actor_qualifier_determined_under_tables_1_in_general_the_amount_af86c13c", "actor_qualifier_of_credit_toward_be", "manner_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3300 :
    readRule rule = ("O", "amount",
      "be_determined", "under_tables_prescribed",
      ["actor_qualifier_determined_under_tables_1_in_general_the_amount_af86c13c", "actor_qualifier_of_credit_toward_be", "manner_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3300
end c55274690

-- Registration of usc:us:26:32 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec32
