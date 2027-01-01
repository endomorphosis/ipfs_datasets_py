-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1407a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:878e7f10ed92a4bd4fddf51c59a0aca83711d3d1c2729bade257de4b22285c88
-- 10 U.S.C. § 1407a (kernel_status=pass)
namespace cd6cbe456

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

def rule : CanonicalRule := { modality := "O", actor := "for_a_determination", action := "be_determined", object := "determined", conditions := ["adjunct_regard", "adjunct_thatm_officer_s_years_of_service_creditable_asm_of_thatm_date", "manner_this_paragraph_the_amount_of_an_officer_s_retired_pay_base", "manner_using_the_rate_of_basic_pay_provided", "object_qualifier_asm_of_december_31_2014", "purpose_purposes_of_basic_pay", "purpose_purposes_of_basic_pay_plus", "purpose_thatm_officer_s_grade_asm_of_thatm_date", "recipient_any_reduction_under", "scope_2", "scope_alternative_determination_of_retired_pay_base_using_uncapped_db7b20f0"], exceptions := [], temporal := [] }

theorem shardTransport2269 :
    readRule rule = ("O", "for_a_determination",
      "be_determined", "determined",
      ["adjunct_regard", "adjunct_thatm_officer_s_years_of_service_creditable_asm_of_thatm_date", "manner_this_paragraph_the_amount_of_an_officer_s_retired_pay_base", "manner_using_the_rate_of_basic_pay_provided", "object_qualifier_asm_of_december_31_2014", "purpose_purposes_of_basic_pay", "purpose_purposes_of_basic_pay_plus", "purpose_thatm_officer_s_grade_asm_of_thatm_date", "recipient_any_reduction_under", "scope_2", "scope_alternative_determination_of_retired_pay_base_using_uncapped_db7b20f0"], [],
      []) := rfl

#print axioms shardTransport2269
end cd6cbe456

-- Original draft: clause:sha256:93c4eb47b7db0919a2b7d58ea4582e7f91aa91b2e963a52f8e5b944762c7ad3b
-- 10 U.S.C. § 1407a (kernel_status=pass)
namespace cdfddefcc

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

def rule : CanonicalRule := { modality := "O", actor := "2006", action := "be_determined", object := "using_the_rates_of_basic_pay_provided", conditions := ["actor_coordination_plus_december_31_2014_plus_whomarker_becomes_entitled", "adjunct_regard", "condition_in_the_case_of_a_covered_general_alt_0710f062", "locative_rates_of_basic_pay_under", "manner_law", "recipient_any_reduction", "recipient_computation_of_the_retired_pay_of_thatm_officer", "recipient_receive_retired_pay_under", "scope_c", "scope_preservation_of_computation_of_retired_pay_base_using_cf889f15"], exceptions := [], temporal := ["after_december_31_2014_the_retired_pay_base_applicable"] }

theorem shardTransport2271 :
    readRule rule = ("O", "2006",
      "be_determined", "using_the_rates_of_basic_pay_provided",
      ["actor_coordination_plus_december_31_2014_plus_whomarker_becomes_entitled", "adjunct_regard", "condition_in_the_case_of_a_covered_general_alt_0710f062", "locative_rates_of_basic_pay_under", "manner_law", "recipient_any_reduction", "recipient_computation_of_the_retired_pay_of_thatm_officer", "recipient_receive_retired_pay_under", "scope_c", "scope_preservation_of_computation_of_retired_pay_base_using_cf889f15"], [],
      ["after_december_31_2014_the_retired_pay_base_applicable"]) := rfl

#print axioms shardTransport2271
end cdfddefcc

-- Original draft: clause:sha256:9a63286873978b565f2470f2a9eb3bb21701a31a71a5668316b97b40a296b610
-- 10 U.S.C. § 1407a (kernel_status=pass)
namespace cc64cba6f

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

def rule : CanonicalRule := { modality := "O", actor := "1980", action := "be_determined", object := "asm_provided", conditions := ["actor_coordination_plus_whomarker_ism_retired_later_december_31_2014_ebe38b86", "condition_determination_of_such_retired_pay_base_asm_provided", "condition_in_the_case_of_a_covered_general_alt_92b5a30c", "locative_higher_retired_pay_base_thanm_determination_of_such_4325cd81", "locative_paragraph_2", "locative_thatm_paragraph_results", "manner_law_including_the_application_of", "purpose_covered_officers_whomarker_first_became_members", "recipient_computation_of_the_retired_pay_of_thatm_officer", "recipient_retired_reserve", "scope_b", "scope_partial_preservation_of_computation_of_retired_pay_base_549a9496"], exceptions := ["exception_chapter_1223_of_this_title_alt_ism_transferred"], temporal := ["after_december_31_2014", "after_december_31_2014_1_officers_retiring", "after_december_31_2014_the_retired_pay_base_applicable", "before_september_8_1980_plus_whose_retired_pay_commences"] }

theorem shardTransport2268 :
    readRule rule = ("O", "1980",
      "be_determined", "asm_provided",
      ["actor_coordination_plus_whomarker_ism_retired_later_december_31_2014_ebe38b86", "condition_determination_of_such_retired_pay_base_asm_provided", "condition_in_the_case_of_a_covered_general_alt_92b5a30c", "locative_higher_retired_pay_base_thanm_determination_of_such_4325cd81", "locative_paragraph_2", "locative_thatm_paragraph_results", "manner_law_including_the_application_of", "purpose_covered_officers_whomarker_first_became_members", "recipient_computation_of_the_retired_pay_of_thatm_officer", "recipient_retired_reserve", "scope_b", "scope_partial_preservation_of_computation_of_retired_pay_base_549a9496"], ["exception_chapter_1223_of_this_title_alt_ism_transferred"],
      ["after_december_31_2014", "after_december_31_2014_1_officers_retiring", "after_december_31_2014_the_retired_pay_base_applicable", "before_september_8_1980_plus_whose_retired_pay_commences"]) := rfl

#print axioms shardTransport2268
end cc64cba6f

-- Original draft: clause:sha256:a4c732975fea75844930bed1e8a81692fb0136d5fc79afcc64f8bdcdc4394583
-- 10 U.S.C. § 1407a (kernel_status=pass)
namespace c33e348e7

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

def rule : CanonicalRule := { modality := "O", actor := "such_retired_pay_base_determination", action := "be_made", object := "using_the_rate_of_basic_pay", conditions := ["adjunct_regard", "condition_reduction_under", "cross_reference_section_1406", "locative_case", "locative_whichm_the_determination", "manner_law", "purpose_any_period_between_october_1_2006_plus_december_31_2014_thatm_wasm", "purpose_such_period", "purpose_such_period_provided", "recipient_computation_of_the_retired_pay_of_a_covered_3545e709", "recipient_reduction_under", "recipient_thatm_officer", "scope_a", "scope_rates_of_basic_pay_toward_be_used_in_determination"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section"], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("O", "such_retired_pay_base_determination",
      "be_made", "using_the_rate_of_basic_pay",
      ["adjunct_regard", "condition_reduction_under", "cross_reference_section_1406", "locative_case", "locative_whichm_the_determination", "manner_law", "purpose_any_period_between_october_1_2006_plus_december_31_2014_thatm_wasm", "purpose_such_period", "purpose_such_period_provided", "recipient_computation_of_the_retired_pay_of_a_covered_3545e709", "recipient_reduction_under", "recipient_thatm_officer", "scope_a", "scope_rates_of_basic_pay_toward_be_used_in_determination"], ["exception_exceptm_asm_otherwisem_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport2267
end c33e348e7

-- Original draft: clause:sha256:cd7613f23de718b2df1f46a751344e25dc8c69254c1487b44a4954b41cf4c4d0
-- 10 U.S.C. § 1407a (kernel_status=pass)
namespace c3db283c4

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

def rule : DefinitionRule := { terms := ["covered general or flag officer"], verb := "means", body := "a member or former member of a uniformed service who after September 30, 2006 — (1) is retired in a general officer grade or flag officer grade (or an equivalent grade, in the case of an officer of the commissioned corps of the Public Health Service or the National Oceanic and Atmospheric Administration); or (2) is transferred to the Retired Reserve in a general officer grade or flag officer grade", scope := ["(d)", "Covered General or Flag Officer Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport2272 :
    readDefinition rule = (["covered general or flag officer"], "means", "a member or former member of a uniformed service who after September 30, 2006 — (1) is retired in a general officer grade or flag officer grade (or an equivalent grade, in the case of an officer of the commissioned corps of the Public Health Service or the National Oceanic and Atmospheric Administration); or (2) is transferred to the Retired Reserve in a general officer grade or flag officer grade", ["(d)", "Covered General or Flag Officer Defined .—", "In this section"], []) := rfl

#print axioms shardTransport2272
end c3db283c4

-- Original draft: clause:sha256:fce2e5a74d4257cc56e5961c5297058f958d89ea2e2521ec2fad7be566fe1462
-- 10 U.S.C. § 1407a (kernel_status=pass)
namespace ce4a42ca9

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

def rule : CanonicalRule := { modality := "O", actor := "in_a_case_in", action := "be_applied", object := "asm", conditions := ["actor_qualifier_whichm_the_retired_grade_of_the_officer_ism_lower_thanm_the_grade", "adjunct_december_31_2014_paragraph_2", "condition_officer_wasm_serving_on_thatm_date_in_the_officer_s_retired_grade", "locative_whichm_the_officer_wasm_serving", "scope_3", "scope_exception_for_officer_retired_in_a_lower_grade"], exceptions := [], temporal := [] }

theorem shardTransport2270 :
    readRule rule = ("O", "in_a_case_in",
      "be_applied", "asm",
      ["actor_qualifier_whichm_the_retired_grade_of_the_officer_ism_lower_thanm_the_grade", "adjunct_december_31_2014_paragraph_2", "condition_officer_wasm_serving_on_thatm_date_in_the_officer_s_retired_grade", "locative_whichm_the_officer_wasm_serving", "scope_3", "scope_exception_for_officer_retired_in_a_lower_grade"], [],
      []) := rfl

#print axioms shardTransport2270
end ce4a42ca9

-- Registration of usc:us:10:1407a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1407a
