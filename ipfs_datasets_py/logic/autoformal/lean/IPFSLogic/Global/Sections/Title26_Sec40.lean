-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec40
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086f0212ecc0c0f8dc85a3bba10d64f952340c1ff205c8329630882aca6a8dd4
-- 26 U.S.C. § 40 (kernel_status=pass)
namespace cf8a6d224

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

def rule : EnumeratedObligationRule := { preamble := "Exclusion of certain fuels The term “second generation biofuel”", verb := "shall not include any fuel if", items := ["(I) more than 4 percent of such fuel (determined by weight) is any combination of water and sediment", "(II) the ash content of such fuel is more than 1 percent (determined by weight), or (III) such fuel has an acid number greater than 25"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport3809 :
    readEnumerated rule = ("Exclusion of certain fuels The term “second generation biofuel”", "shall not include any fuel if", ["(I) more than 4 percent of such fuel (determined by weight) is any combination of water and sediment", "(II) the ash content of such fuel is more than 1 percent (determined by weight), or (III) such fuel has an acid number greater than 25"], ["(iii)"], []) := rfl

#print axioms shardTransport3809
end cf8a6d224

-- Original draft: clause:sha256:1786529b7fe8e8bf3e52bbbbcdd50c58511930eb921e84bbb2ce7293682974c7
-- 26 U.S.C. § 40 (kernel_status=pass)
namespace cd8d873ce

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "any possession of the United States", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport3810 :
    readDefinition rule = (["United States"], "includes", "any possession of the United States", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport3810
end cd8d873ce

-- Original draft: clause:sha256:184f872a2f726066b0f652fff2451d80717e0767b1da372561dc0d777ab69e7d
-- 26 U.S.C. § 40 (kernel_status=pass)
namespace cf955b849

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

def rule : CanonicalRule := { modality := "O", actor := "such_election_once_made", action := "be_irrevocable", object := "irrevocable", conditions := ["purpose_such_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport3819 :
    readRule rule = ("O", "such_election_once_made",
      "be_irrevocable", "irrevocable",
      ["purpose_such_taxable_year"], [],
      []) := rfl

#print axioms shardTransport3819
end cf955b849

-- Original draft: clause:sha256:220e337c01786e9ad7ddd23bb39e51a01e7476e61737dc0db7d95ef8566d97b5
-- 26 U.S.C. § 40 (kernel_status=pass)
namespace c50dfe3d1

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "any possession of the United States", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport3811 :
    readDefinition rule = (["United States"], "includes", "any possession of the United States", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport3811
end c50dfe3d1

-- Original draft: clause:sha256:361ab999663102c23644c041f8ac8e38fd18f5ca8214b9d92eb140a756ce91b3
-- 26 U.S.C. § 40 (kernel_status=pass)
namespace c4236ce56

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_direct_alt_indirect_productive_capacity_of_more_thanm_ff1a6cbb", "adjunct_directly_alt_indirectly_benefiting", "adjunct_directly_alt_indirectly_benefiting_any_person", "adjunct_respect", "locative_subsection_a_3", "object_qualifier_asm_maym_be_necessary_a", "purpose_for", "recipient_more_thanm_15_000_000_gallons", "recipient_prevent_any_person", "recipient_prevent_the_credit_provided", "scope_5"], exceptions := [], temporal := ["during_the_taxable_year", "during_the_taxable_year_alt_b"] }

theorem shardTransport3817 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_direct_alt_indirect_productive_capacity_of_more_thanm_ff1a6cbb", "adjunct_directly_alt_indirectly_benefiting", "adjunct_directly_alt_indirectly_benefiting_any_person", "adjunct_respect", "locative_subsection_a_3", "object_qualifier_asm_maym_be_necessary_a", "purpose_for", "recipient_more_thanm_15_000_000_gallons", "recipient_prevent_any_person", "recipient_prevent_the_credit_provided", "scope_5"], [],
      ["during_the_taxable_year", "during_the_taxable_year_alt_b"]) := rfl

#print axioms shardTransport3817
end c4236ce56

-- Original draft: clause:sha256:406c0195cc86df745442abca3c55d6fa8b5c3fabd42d255b798b9038a76a56bd
-- 26 U.S.C. § 40 (kernel_status=pass)
namespace c84afa478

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

def rule : EnumeratedObligationRule := { preamble := "Alcohol used in the production of a qualified mixture", verb := "shall be taken into account", items := ["(i) only if the sale or use described in subparagraph (B) is in a trade or business of the taxpayer", "(ii) for the taxable year in which such sale or use occurs"], scope := [], crossRefs := [] }

theorem shardTransport3807 :
    readEnumerated rule = ("Alcohol used in the production of a qualified mixture", "shall be taken into account", ["(i) only if the sale or use described in subparagraph (B) is in a trade or business of the taxpayer", "(ii) for the taxable year in which such sale or use occurs"], [], []) := rfl

#print axioms shardTransport3807
end c84afa478

-- Original draft: clause:sha256:43a9f219323d4f55bdaa22cf7c3603d1fcd282aaa6dcf650054f37e101049077
-- 26 U.S.C. § 40 (kernel_status=pass)
namespace c5211a91e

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

def rule : ConstitutiveRule := { preamble := "Exception for second generation biofuel producer credit Paragraph (1)", verb := "shall not apply", complement := "to the portion of the credit allowed under this section by reason of subsection (a)(4)", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport3813 :
    readConstitutive rule = ("Exception for second generation biofuel producer credit Paragraph (1)", "shall not apply", "to the portion of the credit allowed under this section by reason of subsection (a)(4)", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport3813
end c5211a91e

-- Original draft: clause:sha256:4f0dfbb97cd046dbf29cffe438e868bd88f267d402679728de2143858b3ef930
-- 26 U.S.C. § 40 (kernel_status=pass)
namespace cc10bfbfc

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

def rule : ConstitutiveRule := { preamble := "Termination (1) In general This section", verb := "shall not apply", complement := "to any sale or use— (A) for any period after December 31, 2011 , or (B) for any period before January 1, 2012 , during which the rates of tax under section 4081(a)(2)(A) are 4.3 cents per gallon", scope := ["(e)"], crossRefs := ["section 4081(a)(2)(a)", "this section"] }

theorem shardTransport3812 :
    readConstitutive rule = ("Termination (1) In general This section", "shall not apply", "to any sale or use— (A) for any period after December 31, 2011 , or (B) for any period before January 1, 2012 , during which the rates of tax under section 4081(a)(2)(A) are 4.3 cents per gallon", ["(e)"], ["section 4081(a)(2)(a)", "this section"]) := rfl

#print axioms shardTransport3812
end cc10bfbfc

-- Original draft: clause:sha256:63464f34dbb9e1968d8975331b2c468f1c381fc45d8ad3f543120d2c0f28fb25
-- 26 U.S.C. § 40 (kernel_status=pass)
namespace cb943a83b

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

def rule : CanonicalRule := { modality := "O", actor := "partnership", action := "be_applied", object := "at_the_entity_level_plus_at_the_partner_alt_similar_level", conditions := ["actor_coordination_s_corporations_plus_other_pass_thru_entities", "condition_partnership_trust_s_corporation_alt_other_pass_thru_entity_the_limitations_contained", "locative_subsection_b_4_c_plus_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3816 :
    readRule rule = ("O", "partnership",
      "be_applied", "at_the_entity_level_plus_at_the_partner_alt_similar_level",
      ["actor_coordination_s_corporations_plus_other_pass_thru_entities", "condition_partnership_trust_s_corporation_alt_other_pass_thru_entity_the_limitations_contained", "locative_subsection_b_4_c_plus_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3816
end cb943a83b

-- Original draft: clause:sha256:6984eea81883c8b96484227040710572bc2eb0e6e4a728bc2f50b0e7a2e87037
-- 26 U.S.C. § 40 (kernel_status=pass)
namespace c9cde8d5a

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

def rule : CanonicalRule := { modality := "P", actor := "time_for", action := "be_made", object := "alt_revoked_at_any_time", conditions := ["actor_qualifier_making_election_an_election_under_paragraph_1_for_any_taxable_year", "adjunct_last_date_prescribed", "adjunct_regard", "manner_law", "purpose_filing_the_return", "purpose_such_taxable_year_determined", "recipient_extensions", "scope_2"], exceptions := [], temporal := ["before_the_expiration_of_the_3_year_period_beginning"] }

theorem shardTransport3815 :
    readRule rule = ("P", "time_for",
      "be_made", "alt_revoked_at_any_time",
      ["actor_qualifier_making_election_an_election_under_paragraph_1_for_any_taxable_year", "adjunct_last_date_prescribed", "adjunct_regard", "manner_law", "purpose_filing_the_return", "purpose_such_taxable_year_determined", "recipient_extensions", "scope_2"], [],
      ["before_the_expiration_of_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport3815
end c9cde8d5a

-- Original draft: clause:sha256:6dc117c6c58167e65dd9f83c025f5968bb417d076f93b13d9a640daa7fa2fc61
-- 26 U.S.C. § 40 (kernel_status=pass)
namespace c101e10a7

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_determined", object := "in_accordance_with_the_following_table", conditions := ["adjunct_97f9d99be42d", "condition_31953722416b", "purpose_4bc8d8e65020", "scope_0e77e68ba547", "temporal_13205e2ed190", "temporal_36c2e2162eb0", "temporal_43fdec30dfe4"], exceptions := [], temporal := [] }

theorem shardTransport3822 :
    readRule rule = ("O", "amounts",
      "be_determined", "in_accordance_with_the_following_table",
      ["adjunct_97f9d99be42d", "condition_31953722416b", "purpose_4bc8d8e65020", "scope_0e77e68ba547", "temporal_13205e2ed190", "temporal_36c2e2162eb0", "temporal_43fdec30dfe4"], [],
      []) := rfl

#print axioms shardTransport3822
end c101e10a7

-- Original draft: clause:sha256:8ef29d3776139799cdba96b4cfbc1058f449c6a1ba59b7e688e8757aaea70b11
-- 26 U.S.C. § 40 (kernel_status=pass)
namespace cd85af1db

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

def rule : CanonicalRule := { modality := "O", actor := "patrons_the_amount", action := "be_included", object := "in_the_amount_determined_under_such_subsection", conditions := ["actor_qualifier_23191f1b3c7b", "adjunct_12865ef7971a", "adjunct_42d370e77e25", "adjunct_8d3b237602c5", "condition_2a51d3547c23", "locative_604441ce3823", "purpose_58d4eca6cbad", "purpose_a196040890dc", "purpose_b3753fbfe8ff", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_date", "after_the_last_day_of_the_payment_period_asm_defined"] }

theorem shardTransport3821 :
    readRule rule = ("O", "patrons_the_amount",
      "be_included", "in_the_amount_determined_under_such_subsection",
      ["actor_qualifier_23191f1b3c7b", "adjunct_12865ef7971a", "adjunct_42d370e77e25", "adjunct_8d3b237602c5", "condition_2a51d3547c23", "locative_604441ce3823", "purpose_58d4eca6cbad", "purpose_a196040890dc", "purpose_b3753fbfe8ff", "scope_18e46062c2ae"], [],
      ["after_the_date", "after_the_last_day_of_the_payment_period_asm_defined"]) := rfl

#print axioms shardTransport3821
end cd85af1db

-- Original draft: clause:sha256:9c06fb3a3bde129746d17ec1acda84a445bd3b0abd1078affadaef2e81ee42b8
-- 26 U.S.C. § 40 (kernel_status=pass)
namespace c7d89cf0c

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_havem_alcohol_fuels_credit_non_apply_1", action := "elect", object := "toward", conditions := ["locative_general_a_taxpayer", "object_qualifier_havem_this_section_non_apply", "purpose_any_taxable_year", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3814 :
    readRule rule = ("P", "election_toward_havem_alcohol_fuels_credit_non_apply_1",
      "elect", "toward",
      ["locative_general_a_taxpayer", "object_qualifier_havem_this_section_non_apply", "purpose_any_taxable_year", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3814
end c7d89cf0c

-- Original draft: clause:sha256:bd7cc5939b7b4f4c0ce04b85d76d7658c33729aa500845535eb99e2e0b6c00c3
-- 26 U.S.C. § 40 (kernel_status=pass)
namespace ce3824781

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

def rule : CanonicalRule := { modality := "O", actor := "sale_alt_use", action := "be_in", object := "trade_alt_business_etc", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3806 :
    readRule rule = ("O", "sale_alt_use",
      "be_in", "trade_alt_business_etc",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport3806
end ce3824781

-- Original draft: clause:sha256:be8b44adb2bb1349fbf6af48b466454b8891f39c18a253b69c98a4ed4d64e3b4
-- 26 U.S.C. § 40 (kernel_status=pass)
namespace c0d5c540a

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_delayed_till_annual_production_alt_importation", action := "be_applied", object := "applied", conditions := ["actor_qualifier_described_in_subparagraph_b_with_respect_toward_all_8695b34e", "actor_qualifier_of_7_500_000_000_gallons_a_in_0f469b58", "condition_secretary_makes_a_determination_described_in_subparagraph_b_36d50983", "manner_substituting_51_cents", "purpose_45_cents", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3823 :
    readRule rule = ("O", "reduction_delayed_till_annual_production_alt_importation",
      "be_applied", "applied",
      ["actor_qualifier_described_in_subparagraph_b_with_respect_toward_all_8695b34e", "actor_qualifier_of_7_500_000_000_gallons_a_in_0f469b58", "condition_secretary_makes_a_determination_described_in_subparagraph_b_36d50983", "manner_substituting_51_cents", "purpose_45_cents", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3823
end c0d5c540a

-- Original draft: clause:sha256:d1cb2e14427d8c0a5b6cd73126d311a2c0f9640f042fe533fa7ae3fb635611d0
-- 26 U.S.C. § 40 (kernel_status=pass)
namespace c0a9adf9f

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_effect", action := "be_made", object := "on_a_timely", conditions := ["actor_qualifier_6037ff2e81bf", "object_qualifier_62b9365d28e0", "purpose_02b519bdbc0a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3818 :
    readRule rule = ("O", "form_plus_effect",
      "be_made", "on_a_timely",
      ["actor_qualifier_6037ff2e81bf", "object_qualifier_62b9365d28e0", "purpose_02b519bdbc0a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3818
end c0a9adf9f

-- Original draft: clause:sha256:e258fd6a81d950ed1e0cb634172d1b6a80ac4c64df64c4c377a779eacb831100
-- 26 U.S.C. § 40 (kernel_status=pass)
namespace c8f19a13a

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_included", object := "in_the_amount_determined", conditions := ["actor_qualifier_61c24496a7ed", "cross_reference_57b1065c7a2b", "purpose_bff34fa1036f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3820 :
    readRule rule = ("O", "treatment",
      "be_included", "in_the_amount_determined",
      ["actor_qualifier_61c24496a7ed", "cross_reference_57b1065c7a2b", "purpose_bff34fa1036f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3820
end c8f19a13a

-- Original draft: clause:sha256:e9aad3d95a07542103e65c5ed29f4aecbf5fab0c60621ac11f90f520e91fae54
-- 26 U.S.C. § 40 (kernel_status=pass)
namespace ccb67308d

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

def rule : CanonicalRule := { modality := "O", actor := "smaller_credit", action := "be_applied", object := "applied", conditions := ["actor_qualifier_whichm_ism_at_least_150_but_less_thanm_a5d45cf1", "adjunct_proof", "condition_any_alcohol", "manner_substituting_45_cents", "purpose_60_cents", "purpose_lower_proof_alcohol", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3808 :
    readRule rule = ("O", "smaller_credit",
      "be_applied", "applied",
      ["actor_qualifier_whichm_ism_at_least_150_but_less_thanm_a5d45cf1", "adjunct_proof", "condition_any_alcohol", "manner_substituting_45_cents", "purpose_60_cents", "purpose_lower_proof_alcohol", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3808
end ccb67308d

-- Registration of usc:us:26:40 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec40
