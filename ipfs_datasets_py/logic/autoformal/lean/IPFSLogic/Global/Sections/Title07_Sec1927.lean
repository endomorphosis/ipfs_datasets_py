-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1927
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:137a8c11b79fd2a6b784e2217022e1ab6aa2feae14bad3cd363823c890a976ec
-- 7 U.S.C. § 1927 (kernel_status=pass)
namespace c3dd021bc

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rates_on_loans", action := "be_asm", object := "determined", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "locative_excess_of_the_current_average_market_yield", "manner_secretary_but_non", "manner_secretary_plus_adjusted", "recipient_average_maturities_of_such_loans_plus_non", "recipient_exceed_1_per_centum_asm_determined", "recipient_maturity_comparable", "recipient_nearest_one_eighth_of_1_per_centum", "scope_2"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_paragraphs_3_4_3483c3a9"], temporal := [] }

theorem shardTransport2991 :
    readRule rule = ("O", "interest_rates_on_loans",
      "be_asm", "determined",
      ["actor_qualifier_under_this_subchapter", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "locative_excess_of_the_current_average_market_yield", "manner_secretary_but_non", "manner_secretary_plus_adjusted", "recipient_average_maturities_of_such_loans_plus_non", "recipient_exceed_1_per_centum_asm_determined", "recipient_maturity_comparable", "recipient_nearest_one_eighth_of_1_per_centum", "scope_2"], ["exception_exceptm_asm_otherwisem_provided_in_paragraphs_3_4_3483c3a9"],
      []) := rfl

#print axioms shardTransport2991
end c3dd021bc

-- Original draft: clause:sha256:1a216f30cce8eee125440e2ee940675f7e2025bbebf6584f188a40cb67e88d54
-- 7 U.S.C. § 1927 (kernel_status=pass)
namespace c6c7e84e9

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

def rule : DefinitionRule := { terms := ["prime farmland"], verb := "means", body := "prime farmlands and unique farmland as those terms are defined in sections 657.5(a) and (b) of title 7, Code of Federal Regulations (1980)", scope := ["(C)", "For purposes of this paragraph"], crossRefs := ["title 7"] }

theorem shardTransport2997 :
    readDefinition rule = (["prime farmland"], "means", "prime farmlands and unique farmland as those terms are defined in sections 657.5(a) and (b) of title 7, Code of Federal Regulations (1980)", ["(C)", "For purposes of this paragraph"], ["title 7"]) := rfl

#print axioms shardTransport2997
end c6c7e84e9

-- Original draft: clause:sha256:1bb4323eec6f2a735689615ad7090d46aa907c47917ea01860d48d54c0fa998d
-- 7 U.S.C. § 1927 (kernel_status=pass)
namespace c0d726e3a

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_on_any_loan", action := "be_such", object := "rate", conditions := ["actor_qualifier_made_under_this_subchapter_asm_a_guaranteed_loan", "locative_excess_of_a_rate_asm_maym_be_determined", "manner_borrower_plus_the_lender_but_non", "manner_secretary", "object_qualifier_asm_maym_be_agreed_upon", "scope_5", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport2994 :
    readRule rule = ("O", "interest_rate_on_any_loan",
      "be_such", "rate",
      ["actor_qualifier_made_under_this_subchapter_asm_a_guaranteed_loan", "locative_excess_of_a_rate_asm_maym_be_determined", "manner_borrower_plus_the_lender_but_non", "manner_secretary", "object_qualifier_asm_maym_be_agreed_upon", "scope_5", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport2994
end c0d726e3a

-- Original draft: clause:sha256:51efd485b72d0fafbba4177fa6969901450b22aa790e03c10b94a4466a649898
-- 7 U.S.C. § 1927 (kernel_status=pass)
namespace c5ab8fbca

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

def rule : CanonicalRule := { modality := "P", actor := "borrower", action := "use", object := "same_collateral", conditions := ["recipient_secure_two_alt_more_loans_made_insured_alt_guaranteed_under_this_subchapter"], exceptions := ["exception_outstanding_amount_of_such_loans_maym_non_exceed_f81ebdc2"], temporal := [] }

theorem shardTransport2998 :
    readRule rule = ("P", "borrower",
      "use", "same_collateral",
      ["recipient_secure_two_alt_more_loans_made_insured_alt_guaranteed_under_this_subchapter"], ["exception_outstanding_amount_of_such_loans_maym_non_exceed_f81ebdc2"],
      []) := rfl

#print axioms shardTransport2998
end c5ab8fbca

-- Original draft: clause:sha256:5595d72695fbf193c9dc489f219d1c8e77abbaa0a812e416cfd3c2835a88cdd1
-- 7 U.S.C. § 1927 (kernel_status=pass)
namespace c62613300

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rates", action := "be_the", object := "interest_rates_otherwisem_applicable", conditions := ["condition_loans", "cross_reference_this_section", "locative_subparagraph_b", "locative_subparagraph_c", "manner_2_per_centum_per_annum", "purpose_activities_thatm_involve_the_use_of_prime_farmland_asm_defined", "scope_6", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_section", "exception_guaranteed_loans_made_alt_insured_under_the_authorities_of_this_chapter_specified"], temporal := [] }

theorem shardTransport2995 :
    readRule rule = ("O", "interest_rates",
      "be_the", "interest_rates_otherwisem_applicable",
      ["condition_loans", "cross_reference_this_section", "locative_subparagraph_b", "locative_subparagraph_c", "manner_2_per_centum_per_annum", "purpose_activities_thatm_involve_the_use_of_prime_farmland_asm_defined", "scope_6", "scope_a"], ["exception_despite_any_other_provision_of_this_section", "exception_guaranteed_loans_made_alt_insured_under_the_authorities_of_this_chapter_specified"],
      []) := rfl

#print axioms shardTransport2995
end c62613300

-- Original draft: clause:sha256:b5bbf7213fa92190dcd4eaf72bbd97a7e354d0fd38ee43d1119489ba20eeb3a4
-- 7 U.S.C. § 1927 (kernel_status=pass)
namespace c3002026c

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "does not apply", complement := "to a loan for a specific project that is the subject of a loan that has been approved, but not closed, as of the date of enactment of this subparagraph", scope := ["(ii)", "Exception .—"], crossRefs := [] }

theorem shardTransport2993 :
    readConstitutive rule = ("Clause (i)", "does not apply", "to a loan for a specific project that is the subject of a loan that has been approved, but not closed, as of the date of enactment of this subparagraph", ["(ii)", "Exception .—"], []) := rfl

#print axioms shardTransport2993
end c3002026c

-- Original draft: clause:sha256:d9440356544d7c232ee7b5da127b4df00823756a8a5761287617eb18413d2a88
-- 7 U.S.C. § 1927 (kernel_status=pass)
namespace c23571953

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

def rule : CanonicalRule := { modality := "O", actor := "wherever_practicable_construction_by_a_state_municipality_alt_other_political_subdivision", action := "be_placed", object := "on_land", conditions := ["actor_qualifier_of_local_government", "actor_qualifier_thatm_ism_supported_by_loans_described_in_the_preceding_sentence", "locative_order", "object_qualifier_thatm_ism_non_prime_farmland", "purpose_production_of_food_plus_fiber", "recipient_preserve_the_maximum_practicable_amount_of_prime_farmlands"], exceptions := [], temporal := [] }

theorem shardTransport2996 :
    readRule rule = ("O", "wherever_practicable_construction_by_a_state_municipality_alt_other_political_subdivision",
      "be_placed", "on_land",
      ["actor_qualifier_of_local_government", "actor_qualifier_thatm_ism_supported_by_loans_described_in_the_preceding_sentence", "locative_order", "object_qualifier_thatm_ism_non_prime_farmland", "purpose_production_of_food_plus_fiber", "recipient_preserve_the_maximum_practicable_amount_of_prime_farmlands"], [],
      []) := rfl

#print axioms shardTransport2996
end c23571953

-- Original draft: clause:sha256:e3a39f6893930ba0a1b99273b192e02d5ad98d5c3d99716314149acc40f69b68
-- 7 U.S.C. § 1927 (kernel_status=pass)
namespace cc61dc426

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_on_the_direct_farm_ownership_loan", action := "be_a", object := "rate_equal", conditions := ["condition_4ee41a1d069c", "condition_ff9290d6012b", "purpose_09d3fc9cbc34", "recipient_3c00fccb9676", "scope_bf97bdceb17f", "scope_e3479a32846e"], exceptions := [], temporal := [] }

theorem shardTransport2992 :
    readRule rule = ("O", "interest_rate_on_the_direct_farm_ownership_loan",
      "be_a", "rate_equal",
      ["condition_4ee41a1d069c", "condition_ff9290d6012b", "purpose_09d3fc9cbc34", "recipient_3c00fccb9676", "scope_bf97bdceb17f", "scope_e3479a32846e"], [],
      []) := rfl

#print axioms shardTransport2992
end cc61dc426

-- Original draft: clause:sha256:f83acd575dc1eab785da1479d842b5ad54b91b476a01ef4313e8fd64316205f4
-- 7 U.S.C. § 1927 (kernel_status=pass)
namespace cbe9a346f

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "forty_years", conditions := ["actor_qualifier_of_repayment_interest_rates_1_the_period_for_repayment_of_loans", "actor_qualifier_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2990 :
    readRule rule = ("F", "period",
      "exceed", "forty_years",
      ["actor_qualifier_of_repayment_interest_rates_1_the_period_for_repayment_of_loans", "actor_qualifier_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2990
end cbe9a346f

-- Registration of usc:us:7:1927 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1927
