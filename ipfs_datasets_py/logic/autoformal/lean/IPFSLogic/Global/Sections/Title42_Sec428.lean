-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec428
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014db59a6e0177f5181989bb0b84795e02a0491126812e02f314d1d5747e73fb
-- 42 U.S.C. § 428 (kernel_status=pass)
namespace cc0a553a3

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "with_respect", conditions := ["condition_in_the_case_of_a_husband_plus_wife_07decfa7", "purpose_such_month", "recipient_aggregate_amount_so_payable"], exceptions := [], temporal := [] }

theorem shardTransport29461 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "with_respect",
      ["condition_in_the_case_of_a_husband_plus_wife_07decfa7", "purpose_such_month", "recipient_aggregate_amount_so_payable"], [],
      []) := rfl

#print axioms shardTransport29461
end cc0a553a3

-- Original draft: clause:sha256:198a45292a2bb10ac61bbe158407d657705ea78c80f69481526f12f53dd5e355
-- 42 U.S.C. § 428 (kernel_status=pass)
namespace c6aa33d20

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["actor_qualifier_of_whether_an_individual_ism_a_husband_alt_wife_for_any_month", "adjunct_regard", "cross_reference_h_of", "recipient_subsections_b_plus_f_of", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport29467 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["actor_qualifier_of_whether_an_individual_ism_a_husband_alt_wife_for_any_month", "adjunct_regard", "cross_reference_h_of", "recipient_subsections_b_plus_f_of", "scope_4"], [],
      []) := rfl

#print axioms shardTransport29467
end c6aa33d20

-- Original draft: clause:sha256:22ae32e2abae556a5f55b3d9788d73b911b1e220d09167452d08ab7f2bcfdb92
-- 42 U.S.C. § 428 (kernel_status=pass)
namespace c2569dc28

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

def rule : DefinitionRule := { terms := ["quarter of coverage"], verb := "includes", body := "a quarter of coverage as defined in section 228e( l ) of title 45", scope := ["(h)", "Definitions For purposes of this section—", "(1)"], crossRefs := ["section 228e(", "title 45"] }

theorem shardTransport29464 :
    readDefinition rule = (["quarter of coverage"], "includes", "a quarter of coverage as defined in section 228e( l ) of title 45", ["(h)", "Definitions For purposes of this section—", "(1)"], ["section 228e(", "title 45"]) := rfl

#print axioms shardTransport29464
end c2569dc28

-- Original draft: clause:sha256:3a7bd1b3794c71d9a69de1d2185edbe0d423e11bb942f8ddd8b2d2cca094b1ee
-- 42 U.S.C. § 428 (kernel_status=pass)
namespace c6e5e193e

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

def rule : CanonicalRule := { modality := "O", actor := "hasm_attained_the_age", action := "subject", object := "toward_the_limitations", conditions := ["actor_coordination_d545fea4a8c3", "actor_qualifier_93d54672be38", "adjunct_5e19b1ea1243", "adjunct_c4836b76d6da", "cross_reference_03870c04d399", "cross_reference_4a6e4ac446d7", "locative_065063ca3839", "locative_08408e9bbc22", "locative_36fad0ae01d6", "locative_39b4e3d21241", "locative_976b183780c9", "locative_a88686cc7b1c", "locative_c0021ee57419", "locative_d850b15bb2ae", "purpose_019935426d06", "purpose_2c6fa2490697", "purpose_30c079d34527", "purpose_c6cc70f964c6", "recipient_6b761624fada", "recipient_d5531e67a196", "scope_1d36f7c0e89d", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_1966_plus", "after_1967_plus", "after_september_1966", "before_1972_plus_ii_hasm_non_less_thanm_3_quarters_of_coverage_whenever_acquired", "before_the_year", "during_the_5_years_immediately_preceding_the_month"] }

theorem shardTransport29453 :
    readRule rule = ("O", "hasm_attained_the_age",
      "subject", "toward_the_limitations",
      ["actor_coordination_d545fea4a8c3", "actor_qualifier_93d54672be38", "adjunct_5e19b1ea1243", "adjunct_c4836b76d6da", "cross_reference_03870c04d399", "cross_reference_4a6e4ac446d7", "locative_065063ca3839", "locative_08408e9bbc22", "locative_36fad0ae01d6", "locative_39b4e3d21241", "locative_976b183780c9", "locative_a88686cc7b1c", "locative_c0021ee57419", "locative_d850b15bb2ae", "purpose_019935426d06", "purpose_2c6fa2490697", "purpose_30c079d34527", "purpose_c6cc70f964c6", "recipient_6b761624fada", "recipient_d5531e67a196", "scope_1d36f7c0e89d", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["after_1966_plus", "after_1967_plus", "after_september_1966", "before_1972_plus_ii_hasm_non_less_thanm_3_quarters_of_coverage_whenever_acquired", "before_the_year", "during_the_5_years_immediately_preceding_the_month"]) := rfl

#print axioms shardTransport29453
end c6e5e193e

-- Original draft: clause:sha256:4664ea5efd492e6ac25c45a1d5de0e50e9b4d48c14d733c2c9a5bbdf03b91b05
-- 42 U.S.C. § 428 (kernel_status=pass)
namespace cb1e4c675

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "allocate", object := "amount_of_such_benefit", conditions := ["actor_qualifier_of_social_security", "condition_any_periodic_benefit_ism_payable_on_any_basis_12ef561e", "recipient_appropriate_calendar_months", "scope_5", "scope_for_purposes_of_this_subsection_cond_any_periodic_b7008636"], exceptions := [], temporal := [] }

theorem shardTransport29459 :
    readRule rule = ("O", "commissioner",
      "allocate", "amount_of_such_benefit",
      ["actor_qualifier_of_social_security", "condition_any_periodic_benefit_ism_payable_on_any_basis_12ef561e", "recipient_appropriate_calendar_months", "scope_5", "scope_for_purposes_of_this_subsection_cond_any_periodic_b7008636"], [],
      []) := rfl

#print axioms shardTransport29459
end cb1e4c675

-- Original draft: clause:sha256:5863b69f449d999df4d203a2b5446db7bcbc4dc4e7400ce7b652ef4f905f68ee
-- 42 U.S.C. § 428 (kernel_status=pass)
namespace cfbadd48c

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the 50 States and the District of Columbia", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport29462 :
    readDefinition rule = (["United States"], "means", "the 50 States and the District of Columbia", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport29462
end cfbadd48c

-- Original draft: clause:sha256:59497dc585017e02cb0054aee41c0575fe6e015456f49348073e033445a78201
-- 42 U.S.C. § 428 (kernel_status=pass)
namespace c9c5c10a4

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

def rule : CanonicalRule := { modality := "O", actor := "alt_wife_both", action := "be_further", object := "reduced_but_non_below_zero", conditions := ["actor_qualifier_d9e6936245c1", "adjunct_c38e5660d3cb", "condition_4fb4833b5147", "condition_69f33475fc4c", "condition_77b17dfa6e8d", "cross_reference_03870c04d399", "manner_d1ca39610850", "purpose_5d1e6bafc062", "purpose_a93650c43512", "purpose_aced205f66ab", "recipient_ae31b167bd09", "scope_46f789d1efee"], exceptions := [], temporal := ["after_any_reduction_under_paragraph_1"] }

theorem shardTransport29458 :
    readRule rule = ("O", "alt_wife_both",
      "be_further", "reduced_but_non_below_zero",
      ["actor_qualifier_d9e6936245c1", "adjunct_c38e5660d3cb", "condition_4fb4833b5147", "condition_69f33475fc4c", "condition_77b17dfa6e8d", "cross_reference_03870c04d399", "manner_d1ca39610850", "purpose_5d1e6bafc062", "purpose_a93650c43512", "purpose_aced205f66ab", "recipient_ae31b167bd09", "scope_46f789d1efee"], [],
      ["after_any_reduction_under_paragraph_1"]) := rfl

#print axioms shardTransport29458
end c9c5c10a4

-- Original draft: clause:sha256:643a810324e2084743158aeb7bc5840589d31da70776d27a1b8fea2de27b0734
-- 42 U.S.C. § 428 (kernel_status=pass)
namespace ceb7e34d9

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_reduced", object := "reduced", conditions := ["condition_cond_under_the_foregoing_provisions_of_this_section_121ff78f", "recipient_zero", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport29460 :
    readRule rule = ("O", "such_amount",
      "be_reduced", "reduced",
      ["condition_cond_under_the_foregoing_provisions_of_this_section_121ff78f", "recipient_zero", "scope_6"], [],
      []) := rfl

#print axioms shardTransport29460
end ceb7e34d9

-- Original draft: clause:sha256:6470c176d350a48cbe43197af394c2a8407e41ea41354d462e2d7c1d1b625af5
-- 42 U.S.C. § 428 (kernel_status=pass)
namespace c678727dc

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "larger_of_64_40_alt_the_amount_most_recently_established", conditions := ["actor_qualifier_of_benefits_the_benefit_amount_toward", "actor_qualifier_whichm_an_individual_ism_entitled_under_this_section_for_any_month", "locative_lieu_thereof_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29455 :
    readRule rule = ("O", "amount",
      "be_the", "larger_of_64_40_alt_the_amount_most_recently_established",
      ["actor_qualifier_of_benefits_the_benefit_amount_toward", "actor_qualifier_whichm_an_individual_ism_entitled_under_this_section_for_any_month", "locative_lieu_thereof_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29455
end c678727dc

-- Original draft: clause:sha256:69b4de3a53039a1f7b6ef5c8f233c5c3f7b2ffc7ee06139ee89f975c48547e32
-- 42 U.S.C. § 428 (kernel_status=pass)
namespace c3380446e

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "but_non_below_zero", conditions := ["cross_reference_03870c04d399", "manner_e0b25250b183", "purpose_1f9381cbf32c", "purpose_8dec26bde129", "purpose_9d3385eb9981", "purpose_be1219c495aa", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport29456 :
    readRule rule = ("O", "reduction",
      "be_reduced", "but_non_below_zero",
      ["cross_reference_03870c04d399", "manner_e0b25250b183", "purpose_1f9381cbf32c", "purpose_8dec26bde129", "purpose_9d3385eb9981", "purpose_be1219c495aa", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport29456
end c3380446e

-- Original draft: clause:sha256:7952bf7ceb0c8214fc8688d175e44441c07abe97105055dbcc707b22927b606f
-- 42 U.S.C. § 428 (kernel_status=pass)
namespace cde63c6be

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

def rule : CanonicalRule := { modality := "O", actor := "plus_wife_only_one", action := "be_further", object := "reduced_but_non_below_zero", conditions := ["actor_qualifier_of_whommarker_ism_entitled_toward_benefits", "adjunct_regard", "condition_any_of_a_the_total_amount_of_any_395659bd", "condition_in_the_case_of_a_husband", "cross_reference_this_section", "manner_excess", "purpose_any_month_the_benefit_amount", "purpose_such_month", "purpose_such_month_over_b_the_benefit_amount_asm_determined", "purpose_whichm_the_spouse_whomarker_ism_non_entitled", "recipient_benefits", "recipient_this_subsection", "scope_2"], exceptions := [], temporal := ["after_any_reduction_under_paragraph_1"] }

theorem shardTransport29457 :
    readRule rule = ("O", "plus_wife_only_one",
      "be_further", "reduced_but_non_below_zero",
      ["actor_qualifier_of_whommarker_ism_entitled_toward_benefits", "adjunct_regard", "condition_any_of_a_the_total_amount_of_any_395659bd", "condition_in_the_case_of_a_husband", "cross_reference_this_section", "manner_excess", "purpose_any_month_the_benefit_amount", "purpose_such_month", "purpose_such_month_over_b_the_benefit_amount_asm_determined", "purpose_whichm_the_spouse_whomarker_ism_non_entitled", "recipient_benefits", "recipient_this_subsection", "scope_2"], [],
      ["after_any_reduction_under_paragraph_1"]) := rfl

#print axioms shardTransport29457
end cde63c6be

-- Original draft: clause:sha256:91b97327c44a8d89b79472f5a09e8562ac106f710cc3d2a64a706765ea147946
-- 42 U.S.C. § 428 (kernel_status=pass)
namespace c84ae09f6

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

def rule : ConstitutiveRule := { preamble := "Treatment as monthly insurance benefits For purposes of subsections (t) and (u) of , and of , a monthly benefit under this section", verb := "shall be treated", complement := "as a monthly insurance benefit payable under", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport29463 :
    readConstitutive rule = ("Treatment as monthly insurance benefits For purposes of subsections (t) and (u) of , and of , a monthly benefit under this section", "shall be treated", "as a monthly insurance benefit payable under", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport29463
end c84ae09f6

-- Original draft: clause:sha256:99237589730f04c6d52f8c71e840de8f5f9a0426c0049697f89e93487b681750
-- 42 U.S.C. § 428 (kernel_status=pass)
namespace ca7a55e9c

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_accepted", object := "asm_an_application", conditions := ["actor_coordination_05a4d14ac54b", "cross_reference_8f1696562bf5", "locative_4c7f1609e6d7", "manner_2ed71e91436c", "purpose_c3b268a74669"], exceptions := [], temporal := ["before_the_first_month"] }

theorem shardTransport29454 :
    readRule rule = ("F", "application",
      "be_accepted", "asm_an_application",
      ["actor_coordination_05a4d14ac54b", "cross_reference_8f1696562bf5", "locative_4c7f1609e6d7", "manner_2ed71e91436c", "purpose_c3b268a74669"], [],
      ["before_the_first_month"]) := rfl

#print axioms shardTransport29454
end ca7a55e9c

-- Original draft: clause:sha256:9f9f58249a418cd52cb6c33625d7e79f2e6ac1d91722d140a1112f45863b029a
-- 42 U.S.C. § 428 (kernel_status=pass)
namespace c5d6f77db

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

def rule : DefinitionRule := { terms := ["periodic benefit"], verb := "includes", body := "a benefit payable in a lump sum if it is a commutation of, or a substitute for, periodic payments", scope := ["(3)"], crossRefs := [] }

theorem shardTransport29466 :
    readDefinition rule = (["periodic benefit"], "includes", "a benefit payable in a lump sum if it is a commutation of, or a substitute for, periodic payments", ["(3)"], []) := rfl

#print axioms shardTransport29466
end c5d6f77db

-- Original draft: clause:sha256:ae833758cad3b122a58a757371794544af6c79c123c209f27964b93337b267f5
-- 42 U.S.C. § 428 (kernel_status=pass)
namespace c35fad48e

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

def rule : DefinitionRule := { terms := ["governmental pension system"], verb := "means", body := "the insurance system established by this subchapter or any other system or fund established by the United States, a State, any political subdivision of a State, or any wholly owned instrumentality of any one or more of the foregoing which provides for payment of (A) pensions, (B) retirement or retired pay, or (C) annuities or similar amounts payable on account of personal services performed by any individual (not including any payment under any workmen’s compensation law or any payment by the Secretary of Veterans Affairs as compensation for service-connected disability or death)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport29465 :
    readDefinition rule = (["governmental pension system"], "means", "the insurance system established by this subchapter or any other system or fund established by the United States, a State, any political subdivision of a State, or any wholly owned instrumentality of any one or more of the foregoing which provides for payment of (A) pensions, (B) retirement or retired pay, or (C) annuities or similar amounts payable on account of personal services performed by any individual (not including any payment under any workmen’s compensation law or any payment by the Secretary of Veterans Affairs as compensation for service-connected disability or death)", ["(2)"], []) := rfl

#print axioms shardTransport29465
end c35fad48e

-- Registration of usc:us:42:428 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec428
