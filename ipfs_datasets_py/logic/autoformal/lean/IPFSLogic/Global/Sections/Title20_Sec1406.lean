-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2be6fa845bac9611b37d4ccf42c87efd8fd7771a748e4ecc336f8196cd9ec5ec
-- 20 U.S.C. § 1406 (kernel_status=pass)
namespace cdaba4769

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

def rule : EnumeratedObligationRule := { preamble := "Explanation and assurances Any written response by the Secretary under subsection (d) regarding a policy, question, or interpretation under subchapter II", verb := "shall include an explanation in the written response that", items := ["(1) such response is provided as informal guidance and is not legally binding", "(2) when required, such response is issued in compliance with the requirements of", "(3) such response represents the interpretation by the Department of Education of the applicable statutory or regulatory requirements in the context of the specific facts presented"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport3041 :
    readEnumerated rule = ("Explanation and assurances Any written response by the Secretary under subsection (d) regarding a policy, question, or interpretation under subchapter II", "shall include an explanation in the written response that", ["(1) such response is provided as informal guidance and is not legally binding", "(2) when required, such response is issued in compliance with the requirements of", "(3) such response represents the interpretation by the Department of Education of the applicable statutory or regulatory requirements in the context of the specific facts presented"], ["(e)"], []) := rfl

#print axioms shardTransport3041
end cdaba4769

-- Original draft: clause:sha256:5f9b49648f11bb315e92722c26cf9db0c0af3fd98b1268d83301ca009a2f6734
-- 20 U.S.C. § 1406 (kernel_status=pass)
namespace ca00610ea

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

def rule : EnumeratedObligationRule := { preamble := "Additional information For each item of correspondence published in a list under paragraph (1), the Secretary", verb := "shall", items := ["(A) identify the topic addressed by the correspondence and shall include such other summary information as the Secretary determines to be appropriate", "(B) ensure that all such correspondence is issued, where applicable, in compliance with the requirements of"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3042 :
    readEnumerated rule = ("Additional information For each item of correspondence published in a list under paragraph (1), the Secretary", "shall", ["(A) identify the topic addressed by the correspondence and shall include such other summary information as the Secretary determines to be appropriate", "(B) ensure that all such correspondence is issued, where applicable, in compliance with the requirements of"], ["(2)"], []) := rfl

#print axioms shardTransport3042
end ca00610ea

-- Original draft: clause:sha256:7fcbcf215e536a6cd6072a346643c84fbb20c2b9217ebd8b1286261fe3593a62
-- 20 U.S.C. § 1406 (kernel_status=pass)
namespace c6519cb6f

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

def rule : CanonicalRule := { modality := "F", actor := "policy_letters_plus_statements_the_secretary", action := "issue", object := "policy_letters_alt_other_statements_including_letters_alt_statements_regarding_issues", conditions := ["adjunct_following_the_requirements_of", "adjunct_plus_eligibility_under_this_chapter", "object_qualifier_of_national_significance", "object_qualifier_thatm_1_violate_alt_contradict_any_provision_of_be7f81ac", "purpose_compliance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3040 :
    readRule rule = ("F", "policy_letters_plus_statements_the_secretary",
      "issue", "policy_letters_alt_other_statements_including_letters_alt_statements_regarding_issues",
      ["adjunct_following_the_requirements_of", "adjunct_plus_eligibility_under_this_chapter", "object_qualifier_of_national_significance", "object_qualifier_thatm_1_violate_alt_contradict_any_provision_of_be7f81ac", "purpose_compliance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3040
end c6519cb6f

-- Original draft: clause:sha256:cfdf1a36574ea0a1682fb9685b6cf5ddc6df9bfbd0a136eca811a372f3c86836
-- 20 U.S.C. § 1406 (kernel_status=pass)
namespace c302d9369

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["adjunct_specific_requirements_of_this_chapter", "cross_reference_this_chapter", "recipient_ensure_thatm_there_ism_compliance", "recipient_extent_thatm_such_regulations_arem_necessary", "scope_a", "unclassified_prefix_in_general_in_carrying_out_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3037 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["adjunct_specific_requirements_of_this_chapter", "cross_reference_this_chapter", "recipient_ensure_thatm_there_ism_compliance", "recipient_extent_thatm_such_regulations_arem_necessary", "scope_a", "unclassified_prefix_in_general_in_carrying_out_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3037
end c302d9369

-- Original draft: clause:sha256:e0a81d1bd62160ca7e58c3488e5d581911e1a419d00a048402b97f368b703c73
-- 20 U.S.C. § 1406 (kernel_status=pass)
namespace cee1b1bb2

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_period_the_secretary", action := "provide", object := "public_comment_period_of_non_less_thanm_75_days", conditions := ["adjunct_any_regulation_proposed_under_subchapter_ii_alt_subchapter_iii", "adjunct_whichm_an_opportunity", "manner_law", "purpose_public_comment_ism_otherwisem_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3039 :
    readRule rule = ("O", "public_comment_period_the_secretary",
      "provide", "public_comment_period_of_non_less_thanm_75_days",
      ["adjunct_any_regulation_proposed_under_subchapter_ii_alt_subchapter_iii", "adjunct_whichm_an_opportunity", "manner_law", "purpose_public_comment_ism_otherwisem_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3039
end cee1b1bb2

-- Original draft: clause:sha256:f98a5720f2242f1434ddacec4631392c1cdb04259f32eb5aec618deca025493b
-- 20 U.S.C. § 1406 (kernel_status=pass)
namespace c0e16fa34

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

def rule : CanonicalRule := { modality := "F", actor := "protections_provided_toward_children_the_secretary", action := "implement", object := "alt_publish", conditions := ["adjunct_disabilities", "adjunct_july_20_1983_particularly_asm_such_protections_related", "cross_reference_this_chapter", "locative_effect", "locative_final_form_any_regulation_prescribed_pursuant", "locative_legislation", "locative_regulations", "locative_special_education_least_restrictive_environment_related_services_timelines_dbd9d0bb", "recipient_children", "recipient_extent_thatm_such_regulation_reflects_the_clear_plus_unequivocal_intent_of_congress", "recipient_initial_evaluation_alt_initial_placement", "recipient_parental_consent", "recipient_this_chapter_thatm_1_violates_alt_contradicts_any_79ad4e3b", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3038 :
    readRule rule = ("F", "protections_provided_toward_children_the_secretary",
      "implement", "alt_publish",
      ["adjunct_disabilities", "adjunct_july_20_1983_particularly_asm_such_protections_related", "cross_reference_this_chapter", "locative_effect", "locative_final_form_any_regulation_prescribed_pursuant", "locative_legislation", "locative_regulations", "locative_special_education_least_restrictive_environment_related_services_timelines_dbd9d0bb", "recipient_children", "recipient_extent_thatm_such_regulation_reflects_the_clear_plus_unequivocal_intent_of_congress", "recipient_initial_evaluation_alt_initial_placement", "recipient_parental_consent", "recipient_this_chapter_thatm_1_violates_alt_contradicts_any_79ad4e3b", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3038
end c0e16fa34

-- Registration of usc:us:20:1406 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1406
