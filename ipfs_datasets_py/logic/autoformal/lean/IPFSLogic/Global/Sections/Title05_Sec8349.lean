-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de405c3d60ee25e4708d48184a9774e59059ce1dbca189c389ce553e31426a0
-- 5 U.S.C. § 8349 (kernel_status=pass)
namespace cce3e80a2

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

def rule : CanonicalRule := { modality := "O", actor := "reductions", action := "be_discontinued", object := "discontinued", conditions := ["condition_alt", "condition_individual_whomarker_hasm_non_made_proper_application_therefor_wouldm_be_terminated", "cross_reference_this_subsection", "locative_paragraph_1_ism_terminated_alt", "purpose_so_long_asm_entitlement", "recipient_similar_benefits_under_title_ii_of_the_social_security_act_asm_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3417 :
    readRule rule = ("O", "reductions",
      "be_discontinued", "discontinued",
      ["condition_alt", "condition_individual_whomarker_hasm_non_made_proper_application_therefor_wouldm_be_terminated", "cross_reference_this_subsection", "locative_paragraph_1_ism_terminated_alt", "purpose_so_long_asm_entitlement", "recipient_similar_benefits_under_title_ii_of_the_social_security_act_asm_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3417
end cce3e80a2

-- Original draft: clause:sha256:19ba08714fa7d017a1d714d2bcb1fbac60da2babff6cb406bfc0fe6ccb2a66fe
-- 5 U.S.C. § 8349 (kernel_status=pass)
namespace c4180a5e7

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

def rule : DefinitionRule := { terms := ["Federal service"], verb := "means", body := "service which is employment for the purposes of title II of the Social Security Act and chapter 21 of the Internal Revenue Code of 1986 by reason of the amendments made by section 101 of the Social Security Amendments of 1983", scope := ["(c)", "For the purpose of this section"], crossRefs := ["chapter 21", "section 101"] }

theorem shardTransport3420 :
    readDefinition rule = (["Federal service"], "means", "service which is employment for the purposes of title II of the Social Security Act and chapter 21 of the Internal Revenue Code of 1986 by reason of the amendments made by section 101 of the Social Security Amendments of 1983", ["(c)", "For the purpose of this section"], ["chapter 21", "section 101"]) := rfl

#print axioms shardTransport3420
end c4180a5e7

-- Original draft: clause:sha256:4a9668086efbcd746159ef88a75f73ee2cdb533ebe538b12a03efe780a06e39b
-- 5 U.S.C. § 8349 (kernel_status=pass)
namespace c293acff3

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

def rule : CanonicalRule := { modality := "O", actor := "reductions", action := "be_made", object := "in_a_manner_consistent", conditions := ["adjunct_manner", "condition_subject_toward_subparagraph_b", "cross_reference_a_arem_computed_plus_otherwisem_made", "cross_reference_this_subsection", "locative_whichm_reductions", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3416 :
    readRule rule = ("O", "reductions",
      "be_made", "in_a_manner_consistent",
      ["adjunct_manner", "condition_subject_toward_subparagraph_b", "cross_reference_a_arem_computed_plus_otherwisem_made", "cross_reference_this_subsection", "locative_whichm_reductions", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3416
end c293acff3

-- Original draft: clause:sha256:5c0d740942443238364ed9ac7e55d8999356f9585e2bfac345d5ae2200ed4321
-- 5 U.S.C. § 8349 (kernel_status=pass)
namespace c7636a443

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_cdb6b990145f", "adjunct_6adfcf7b7e98", "condition_1057fce0c807", "cross_reference_f3f8b6b0bd61", "locative_5d637258c7df", "manner_7824b11dc4c8", "object_qualifier_f5cebdedff92", "purpose_b5f0fd1ae81f", "recipient_2bbd0a805d93", "recipient_55a2a4fd8eff", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3414 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_cdb6b990145f", "adjunct_6adfcf7b7e98", "condition_1057fce0c807", "cross_reference_f3f8b6b0bd61", "locative_5d637258c7df", "manner_7824b11dc4c8", "object_qualifier_f5cebdedff92", "purpose_b5f0fd1ae81f", "recipient_2bbd0a805d93", "recipient_55a2a4fd8eff", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3414
end c7636a443

-- Original draft: clause:sha256:717f54f56463477ae8d5bc7be0bf9e9d75e46f5fd5ee0daa250ef90f601571b9
-- 5 U.S.C. § 8349 (kernel_status=pass)
namespace c93bfbe89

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3419 :
    readRule rule = ("O", "office",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3419
end c93bfbe89

-- Original draft: clause:sha256:bef604073b547858dd962456d13e0ea5f456607db5cb1bc4f11def0630b5d58e
-- 5 U.S.C. § 8349 (kernel_status=pass)
namespace cbe6122e3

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

def rule : CanonicalRule := { modality := "O", actor := "disability_annuity_toward", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_b_a_survivor_annuity_toward_whichm_a_905f0ceb", "actor_qualifier_whichm_an_individual_described_in_section_8402_b_c50536dc", "adjunct_proper_application_also_be_entitled", "adjunct_service_of_an_individual_described", "adjunct_wages_plus_self_employment_income_of_such_individual_described", "condition_thatm_individual_alt_person_ism_also_entitled_alt_wouldm", "cross_reference_this_subsection", "locative_section_8402_b_2", "recipient_any_similar_benefits_under_title_ii_of_the_social_security_act_based", "recipient_reduction", "scope_1", "scope_a", "scope_b", "scope_despite_any_other_provision_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3415 :
    readRule rule = ("O", "disability_annuity_toward",
      "be_subject", "subject",
      ["actor_coordination_plus_b_a_survivor_annuity_toward_whichm_a_905f0ceb", "actor_qualifier_whichm_an_individual_described_in_section_8402_b_c50536dc", "adjunct_proper_application_also_be_entitled", "adjunct_service_of_an_individual_described", "adjunct_wages_plus_self_employment_income_of_such_individual_described", "condition_thatm_individual_alt_person_ism_also_entitled_alt_wouldm", "cross_reference_this_subsection", "locative_section_8402_b_2", "recipient_any_similar_benefits_under_title_ii_of_the_social_security_act_based", "recipient_reduction", "scope_1", "scope_a", "scope_b", "scope_despite_any_other_provision_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3415
end cbe6122e3

-- Original draft: clause:sha256:cbe461075f8fa1fc0a604143eec13cd9322bef88fcfd3409de0b018bcb1ee596
-- 5 U.S.C. § 8349 (kernel_status=pass)
namespace c81887d25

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

def rule : EnumeratedObligationRule := { preamble := "the terms “an individual under section 8402(b)(2)” and “an individual described in section 8402(b)(2)”", verb := "shall each be considered to include any individual", items := ["(A) who is subject to this subchapter as a result of any provision of law described in section 8347( o ), and (B) whose employment (as described in section 8347( o )) is also employment for purposes of title II of the Social Security Act and chapter 21 of the Internal Revenue Code of 1986", "(2) the term “Federal service”, as applied with respect to any individual to whom this section applies as a result of paragraph (1), means any employment referred to in paragraph (1)(B) performed after December 31, 1983"], scope := ["(d)", "In administering subsections (a) through (c)—", "(1)"], crossRefs := ["chapter 21", "section 8347(", "section 8402(b)(2)", "this section"] }

theorem shardTransport3421 :
    readEnumerated rule = ("the terms “an individual under section 8402(b)(2)” and “an individual described in section 8402(b)(2)”", "shall each be considered to include any individual", ["(A) who is subject to this subchapter as a result of any provision of law described in section 8347( o ), and (B) whose employment (as described in section 8347( o )) is also employment for purposes of title II of the Social Security Act and chapter 21 of the Internal Revenue Code of 1986", "(2) the term “Federal service”, as applied with respect to any individual to whom this section applies as a result of paragraph (1), means any employment referred to in paragraph (1)(B) performed after December 31, 1983"], ["(d)", "In administering subsections (a) through (c)—", "(1)"], ["chapter 21", "section 8347(", "section 8402(b)(2)", "this section"]) := rfl

#print axioms shardTransport3421
end c81887d25

-- Original draft: clause:sha256:d6db06d9e9e4fe494c3e190a520f2e5c989b78f629e73ffa49c0c82caf360ebd
-- 5 U.S.C. § 8349 (kernel_status=pass)
namespace c6463d721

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_otherwisem_payable_toward_such_individual", action := "be_reduced", object := "reduced", conditions := ["adjunct_proper_application_be_entitled", "condition_individual", "condition_individual_under_section_8402_b_2_ism_entitled", "cross_reference_section_8402_b_2", "cross_reference_this_subsection", "recipient_old_age_insurance_benefits_under_title_ii_of_the_social_security_act", "scope_1", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter"], temporal := [] }

theorem shardTransport3413 :
    readRule rule = ("O", "annuity_otherwisem_payable_toward_such_individual",
      "be_reduced", "reduced",
      ["adjunct_proper_application_be_entitled", "condition_individual", "condition_individual_under_section_8402_b_2_ism_entitled", "cross_reference_section_8402_b_2", "cross_reference_this_subsection", "recipient_old_age_insurance_benefits_under_title_ii_of_the_social_security_act", "scope_1", "scope_a"], ["exception_despite_any_other_provision_of_this_subchapter"],
      []) := rfl

#print axioms shardTransport3413
end c6463d721

-- Original draft: clause:sha256:d7b6f53bc35d6bc9b1821e090b17e9cf403849540ad207abad17c6b61f27a00d
-- 5 U.S.C. § 8349 (kernel_status=pass)
namespace cf911942f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_of_the_csrs_annuity", conditions := ["actor_qualifier_of_the_csrs_annuity_considered", "cross_reference_this_subsection", "recipient_compute_the_reduction", "recipient_disability_insurance_benefit_used", "scope_3", "scope_for_the_purpose_of_applying_section_224_of_the_social_security_act"], exceptions := [], temporal := ["before_application_of_this_section"] }

theorem shardTransport3418 :
    readRule rule = ("O", "amount",
      "be_the", "amount_of_the_csrs_annuity",
      ["actor_qualifier_of_the_csrs_annuity_considered", "cross_reference_this_subsection", "recipient_compute_the_reduction", "recipient_disability_insurance_benefit_used", "scope_3", "scope_for_the_purpose_of_applying_section_224_of_the_social_security_act"], [],
      ["before_application_of_this_section"]) := rfl

#print axioms shardTransport3418
end cf911942f

-- Registration of usc:us:5:8349 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8349
