-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec231b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0646ea8d95c48554494a605ae0e3efb3b2ce3a31e7b4940bb8388fe3654bd69d
-- 45 U.S.C. § 231b (kernel_status=pass)
namespace cb8ee0263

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, individuals entitled to an annuity under paragraph (iv) or (v) of", verb := "shall be deemed", complement := "to be entitled to a disability insurance benefit under section 223 of the Social Security Act [ ]", scope := [], crossRefs := ["section 223", "this subsection"] }

theorem shardTransport375 :
    readConstitutive rule = ("For purposes of this subsection, individuals entitled to an annuity under paragraph (iv) or (v) of", "shall be deemed", "to be entitled to a disability insurance benefit under section 223 of the Social Security Act [ ]", [], ["section 223", "this subsection"]) := rfl

#print axioms shardTransport375
end cb8ee0263

-- Original draft: clause:sha256:0856da1da07901adbe3ea30b612e729b4d75bfc81d4c82706a5cbb473da08f61
-- 45 U.S.C. § 231b (kernel_status=pass)
namespace ccfcd2070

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

def rule : CanonicalRule := { modality := "O", actor := "increased_annuities", action := "be_increased", object := "increased", conditions := ["cross_reference_a", "cross_reference_a_1_the_amount_of_the_annuity_of_an_individual_provided", "cross_reference_this_subsection", "manner_amount_equal", "manner_multiplying_such_individual_s_years_of_service", "manner_such_individual_s_average_monthly_compensation_asm_determined", "recipient_seven_tenths_of_1_per_centum_of_the_product_whichm_ism_obtained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "increased_annuities",
      "be_increased", "increased",
      ["cross_reference_a", "cross_reference_a_1_the_amount_of_the_annuity_of_an_individual_provided", "cross_reference_this_subsection", "manner_amount_equal", "manner_multiplying_such_individual_s_years_of_service", "manner_such_individual_s_average_monthly_compensation_asm_determined", "recipient_seven_tenths_of_1_per_centum_of_the_product_whichm_ism_obtained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport376
end ccfcd2070

-- Original draft: clause:sha256:1678c946b2ce9c4660753ae046099fc199f8dc668bb40c0e27ed6b9462e237fb
-- 45 U.S.C. § 231b (kernel_status=pass)
namespace cf4c4e041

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

def rule : CanonicalRule := { modality := "P", actor := "reduction_required", action := "be_applied", object := "separately", conditions := ["cross_reference_e322f3f62df5", "recipient_bd979d5a31eb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("P", "reduction_required",
      "be_applied", "separately",
      ["cross_reference_e322f3f62df5", "recipient_bd979d5a31eb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport382
end cf4c4e041

-- Original draft: clause:sha256:39391786c7050c00adbc544c60bf69e0df3cacddb5a4af58ebd31ca991170ef0
-- 45 U.S.C. § 231b (kernel_status=pass)
namespace c60cee805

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_payable", object := "payable", conditions := ["object_qualifier_of_this_subsection", "recipient_august_13_1981", "recipient_individual_under_subdivision_3_alt_4", "recipient_such_amount_had_beenm_determined_prior", "scope_6"], exceptions := ["exception_entitlement_of_such_individual", "exception_entitlement_of_such_individual_toward_such_amount_had_18e5f60d"], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("F", "amount",
      "be_payable", "payable",
      ["object_qualifier_of_this_subsection", "recipient_august_13_1981", "recipient_individual_under_subdivision_3_alt_4", "recipient_such_amount_had_beenm_determined_prior", "scope_6"], ["exception_entitlement_of_such_individual", "exception_entitlement_of_such_individual_toward_such_amount_had_18e5f60d"],
      []) := rfl

#print axioms shardTransport378
end c60cee805

-- Original draft: clause:sha256:68e8e50147b27489987cc6ea24a14e2eff9917ef2be740442ae42ae65aacce45
-- 45 U.S.C. § 231b (kernel_status=pass)
namespace c26e8e4cf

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

def rule : CanonicalRule := { modality := "O", actor := "such_compensation_plus_service", action := "be_disregarded", object := "in_computing_the_average_monthly_compensation", conditions := ["condition_0da0308ddd5c", "condition_158fcad77a70", "condition_34a5b078a26c", "condition_7e38adcc0022", "locative_04be25e9d758", "locative_136ac63daad1", "locative_4ce9a8914dc0", "locative_aecb1e1d17d6", "recipient_51e7c54ed371"], exceptions := [], temporal := ["after_june_30_1937_plus", "after_the_last_day_of_the_calendar_year"] }

theorem shardTransport380 :
    readRule rule = ("O", "such_compensation_plus_service",
      "be_disregarded", "in_computing_the_average_monthly_compensation",
      ["condition_0da0308ddd5c", "condition_158fcad77a70", "condition_34a5b078a26c", "condition_7e38adcc0022", "locative_04be25e9d758", "locative_136ac63daad1", "locative_4ce9a8914dc0", "locative_aecb1e1d17d6", "recipient_51e7c54ed371"], [],
      ["after_june_30_1937_plus", "after_the_last_day_of_the_calendar_year"]) := rfl

#print axioms shardTransport380
end c26e8e4cf

-- Original draft: clause:sha256:72abd34a42309ac217adcc39dfddba6eaf74e346b4056238e8fabc7abd2c96ad
-- 45 U.S.C. § 231b (kernel_status=pass)
namespace cca15f43d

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_amount_payable_toward_the_individual", action := "be_reduced", object := "reduced", conditions := ["adjunct_regard", "cross_reference_this_section", "cross_reference_this_subsection", "manner_25_per_centum_of_the_annuity_amount_computed", "purpose_such_individual", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "annuity_amount_payable_toward_the_individual",
      "be_reduced", "reduced",
      ["adjunct_regard", "cross_reference_this_section", "cross_reference_this_subsection", "manner_25_per_centum_of_the_annuity_amount_computed", "purpose_such_individual", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport377
end cca15f43d

-- Original draft: clause:sha256:9177c261b2a19070fc057b93799b2de1cfb519b8e74c0d60e8499a5231a86a0a
-- 45 U.S.C. § 231b (kernel_status=pass)
namespace c2464a5bc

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

def rule : CanonicalRule := { modality := "O", actor := "plus_section_204_alt", action := "be_reduced", object := "reduced", conditions := ["adjunct_account_of_age", "locative_whichm_an_annuity_amount_wasm_computed", "manner_its_proportionate_share_of_the_reduction", "purpose_individual_under_the_provisions_of_this_subchapter_alt_of_prior", "recipient_alt_e_of", "recipient_october_1_1981_an_annuity_amount_computed_under_74929f7c", "scope_for_this_purpose_in_any_case"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "plus_section_204_alt",
      "be_reduced", "reduced",
      ["adjunct_account_of_age", "locative_whichm_an_annuity_amount_wasm_computed", "manner_its_proportionate_share_of_the_reduction", "purpose_individual_under_the_provisions_of_this_subchapter_alt_of_prior", "recipient_alt_e_of", "recipient_october_1_1981_an_annuity_amount_computed_under_74929f7c", "scope_for_this_purpose_in_any_case"], [],
      []) := rfl

#print axioms shardTransport383
end c2464a5bc

-- Original draft: clause:sha256:c97d8c7ab3d9f6121c10edf7d9f3f0512be5b5f8d085b6f01dfdb7316e3d33d4
-- 45 U.S.C. § 231b (kernel_status=pass)
namespace c8bd2b924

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, annuity amounts computed for an individual under subsections (b), (c), and (d) of this section prior to October 1981", verb := "shall be considered", complement := "as one annuity amount", scope := [], crossRefs := ["this section"] }

theorem shardTransport384 :
    readConstitutive rule = ("For purposes of the preceding sentence, annuity amounts computed for an individual under subsections (b), (c), and (d) of this section prior to October 1981", "shall be considered", "as one annuity amount", [], ["this section"]) := rfl

#print axioms shardTransport384
end c8bd2b924

-- Original draft: clause:sha256:cb373b4b0ed34eb4e512ddd69a4cfa5fbb35273b33ad14bba9f57cd10ab5fda0
-- 45 U.S.C. § 231b (kernel_status=pass)
namespace cc33bab79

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

def rule : CanonicalRule := { modality := "O", actor := "part_included", action := "be_taken", object := "in_reverse_order_beginning", conditions := ["adjunct_last_calendar_month_of_such_service", "condition_where_the_years_of_service_include_only_part_751ecf29"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "part_included",
      "be_taken", "in_reverse_order_beginning",
      ["adjunct_last_calendar_month_of_such_service", "condition_where_the_years_of_service_include_only_part_751ecf29"], [],
      []) := rfl

#print axioms shardTransport379
end cc33bab79

-- Original draft: clause:sha256:f36899412502d33f53fa0db7cf67f2420e37bd187dacac3b178e830593ca92a2
-- 45 U.S.C. § 231b (kernel_status=pass)
namespace c2c5324a8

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

def rule : CanonicalRule := { modality := "O", actor := "reductions", action := "be_computed", object := "asm_though_such_increased_alt_decreased_annuity_amount_had", conditions := ["adjunct_account_of_age", "condition_annuity_awarded_under_alt_under_ism_increased_alt_16bd96c9", "condition_annuity_awarded_under_alt_under_ism_increased_alt_decreased_either", "cross_reference_section_231a_a_1_iii", "locative_amount_of_such_increase_alt_decrease", "locative_effect", "locative_law_alt", "locative_subdivision_2_of_this_subsection", "locative_whichm_the_annuitant_first_became_entitled", "manner_change", "manner_recomputation_the_reduction", "object_qualifier_beenm", "purpose_increased_annuities_1", "purpose_plus", "recipient_such_annuity", "scope_l"], exceptions := ["exception_asm_provided"], temporal := ["after_the_month"] }

theorem shardTransport381 :
    readRule rule = ("O", "reductions",
      "be_computed", "asm_though_such_increased_alt_decreased_annuity_amount_had",
      ["adjunct_account_of_age", "condition_annuity_awarded_under_alt_under_ism_increased_alt_16bd96c9", "condition_annuity_awarded_under_alt_under_ism_increased_alt_decreased_either", "cross_reference_section_231a_a_1_iii", "locative_amount_of_such_increase_alt_decrease", "locative_effect", "locative_law_alt", "locative_subdivision_2_of_this_subsection", "locative_whichm_the_annuitant_first_became_entitled", "manner_change", "manner_recomputation_the_reduction", "object_qualifier_beenm", "purpose_increased_annuities_1", "purpose_plus", "recipient_such_annuity", "scope_l"], ["exception_asm_provided"],
      ["after_the_month"]) := rfl

#print axioms shardTransport381
end c2c5324a8

-- Registration of usc:us:45:231b is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec231b
