-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2798
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37b3ce30fe5d1a1638d9ce94a47ae5eb228260952d857de413e87a97468fc92b
-- 22 U.S.C. § 2798 (kernel_status=pass)
namespace c87cbb18b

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

def rule : EnumeratedObligationRule := { preamble := "Persons against whom sanctions are to be imposed Sanctions", verb := "shall be imposed pursuant to paragraph (1) on", items := ["(A) the foreign person with respect to which the President makes the determination described in that paragraph", "(B) any successor entity to that foreign person", "(C) any foreign person that is a parent or subsidiary of that foreign person if that parent or subsidiary knowingly assisted in the activities which were the basis of that determination", "(D) any foreign person that is an affiliate of that foreign person if that affiliate knowingly assisted in the activities which were the basis of that determination and if that affiliate is controlled in fact by that foreign person"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3072 :
    readEnumerated rule = ("Persons against whom sanctions are to be imposed Sanctions", "shall be imposed pursuant to paragraph (1) on", ["(A) the foreign person with respect to which the President makes the determination described in that paragraph", "(B) any successor entity to that foreign person", "(C) any foreign person that is a parent or subsidiary of that foreign person if that parent or subsidiary knowingly assisted in the activities which were the basis of that determination", "(D) any foreign person that is an affiliate of that foreign person if that affiliate knowingly assisted in the activities which were the basis of that determination and if that affiliate is controlled in fact by that foreign person"], ["(3)"], []) := rfl

#print axioms shardTransport3072
end c87cbb18b

-- Original draft: clause:sha256:5cbbff0ce2b46e182711d71d759654510527396fb0d00ba1a6f4808b74d66b06
-- 22 U.S.C. § 2798 (kernel_status=pass)
namespace c9d90e865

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

def rule : CanonicalRule := { modality := "O", actor := "following_these_consultations_the_president", action := "impose", object := "sanctions", conditions := ["locative_activities_described", "locative_subsection_a_1", "recipient_congress_thatm_thatm_government_hasm_taken_specific_plus_10c5de4c", "recipient_terminate_the_involvement_of_the_foreign_person"], exceptions := ["exception_president_determines_plus_certifies", "exception_president_determines_plus_certifies_toward_the_congress_thatm_bbc206b0"], temporal := [] }

theorem shardTransport3074 :
    readRule rule = ("O", "following_these_consultations_the_president",
      "impose", "sanctions",
      ["locative_activities_described", "locative_subsection_a_1", "recipient_congress_thatm_thatm_government_hasm_taken_specific_plus_10c5de4c", "recipient_terminate_the_involvement_of_the_foreign_person"], ["exception_president_determines_plus_certifies", "exception_president_determines_plus_certifies_toward_the_congress_thatm_bbc206b0"],
      []) := rfl

#print axioms shardTransport3074
end c9d90e865

-- Original draft: clause:sha256:63fc920cac87df652c4a55eb7f5499fedf8fa9d6acfde0f22c540d897e74fcc6
-- 22 U.S.C. § 2798 (kernel_status=pass)
namespace c76a4556b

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

def rule : CanonicalRule := { modality := "F", actor := "sanctions_1_description", action := "procure", object := "alt_enter", conditions := ["actor_qualifier_of_sanctions_the_sanctions_toward_be_imposed_pursuant", "adjunct_any_person_described", "locative_any_contract", "locative_paragraph_2_of_this_subsection_the_following_a_d468cb5f", "locative_subsection_a_3", "purpose_procurement_of_any_goods_alt_services", "recipient_subsection_a_1_arem", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3077 :
    readRule rule = ("F", "sanctions_1_description",
      "procure", "alt_enter",
      ["actor_qualifier_of_sanctions_the_sanctions_toward_be_imposed_pursuant", "adjunct_any_person_described", "locative_any_contract", "locative_paragraph_2_of_this_subsection_the_following_a_d468cb5f", "locative_subsection_a_3", "purpose_procurement_of_any_goods_alt_services", "recipient_subsection_a_1_arem", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3077
end c76a4556b

-- Original draft: clause:sha256:6e18e119975ade782989bca34669beb96220afdda1e7b9b0c0e2ed183fa8a1f0
-- 22 U.S.C. § 2798 (kernel_status=pass)
namespace c5d072234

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_the_president", action := "be_required", object := "required", conditions := ["adjunct_a999230668c1", "condition_38a62023f4b2", "condition_6a1561fdcf20", "condition_74a97b935de2", "cross_reference_f702daed10be", "locative_6b847a0ed0b2", "purpose_8f87445c88b1", "recipient_034c69dfd620", "recipient_15bedb56fb7b", "recipient_37cf4b8380bb", "recipient_466ddf3dbaba", "recipient_65a3e94c0417", "recipient_708b31ab529b", "recipient_7e52e5827e70", "recipient_8e6b35fbf528", "recipient_b256444e063e", "recipient_b282b99958af", "recipient_bcefa788a1f4", "recipient_d8c7c668ed8b", "recipient_f0c7ba398594", "recipient_f8d67c48f2b3", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport3078 :
    readRule rule = ("F", "exceptions_the_president",
      "be_required", "required",
      ["adjunct_a999230668c1", "condition_38a62023f4b2", "condition_6a1561fdcf20", "condition_74a97b935de2", "cross_reference_f702daed10be", "locative_6b847a0ed0b2", "purpose_8f87445c88b1", "recipient_034c69dfd620", "recipient_15bedb56fb7b", "recipient_37cf4b8380bb", "recipient_466ddf3dbaba", "recipient_65a3e94c0417", "recipient_708b31ab529b", "recipient_7e52e5827e70", "recipient_8e6b35fbf528", "recipient_b256444e063e", "recipient_b282b99958af", "recipient_bcefa788a1f4", "recipient_d8c7c668ed8b", "recipient_f0c7ba398594", "recipient_f8d67c48f2b3", "scope_0e77e68ba547"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport3078
end c5d072234

-- Original draft: clause:sha256:a0ca8a769de121c6875434c3356ceb4d984cc2623eb657392e5bbd1fc287b900
-- 22 U.S.C. § 2798 (kernel_status=pass)
namespace cd5cb9b79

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_1_criterion", action := "waive", object := "application_of_any_sanction_imposed", conditions := ["adjunct_any_person_pursuant", "adjunct_date", "adjunct_thatm_person", "adjunct_whichm_thatm_sanction_wasm_imposed", "condition_president_determines_plus_certifies", "condition_president_determines_plus_certifies_toward_the_congress_thatm_ff263bf9", "purpose_waiver_the_president", "recipient_congress_thatm_such_waiver_ism_important", "recipient_national_security_interests_of_the_united_states", "recipient_this_section", "scope_e"], exceptions := [], temporal := ["after_the_end_of_the_12_month_period_beginning"] }

theorem shardTransport3079 :
    readRule rule = ("P", "waiver_1_criterion",
      "waive", "application_of_any_sanction_imposed",
      ["adjunct_any_person_pursuant", "adjunct_date", "adjunct_thatm_person", "adjunct_whichm_thatm_sanction_wasm_imposed", "condition_president_determines_plus_certifies", "condition_president_determines_plus_certifies_toward_the_congress_thatm_ff263bf9", "purpose_waiver_the_president", "recipient_congress_thatm_such_waiver_ism_important", "recipient_national_security_interests_of_the_united_states", "recipient_this_section", "scope_e"], [],
      ["after_the_end_of_the_12_month_period_beginning"]) := rfl

#print axioms shardTransport3079
end cd5cb9b79

-- Original draft: clause:sha256:ab4d857a0a9b7b7c3add4d5d3a550c7baf5e67ed9f758b3f20944b41cf9be187
-- 22 U.S.C. § 2798 (kernel_status=pass)
namespace ca05a9a80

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "delay", object := "imposition_of_sanctions", conditions := ["condition_president_determines_plus_certifies_toward_the_congress_thatm_18e8445a", "purpose_additional_period_of_up", "recipient_90_days"], exceptions := [], temporal := [] }

theorem shardTransport3075 :
    readRule rule = ("P", "president",
      "delay", "imposition_of_sanctions",
      ["condition_president_determines_plus_certifies_toward_the_congress_thatm_18e8445a", "purpose_additional_period_of_up", "recipient_90_days"], [],
      []) := rfl

#print axioms shardTransport3075
end ca05a9a80

-- Original draft: clause:sha256:bd66fb40019756de778190003f14783c598ef7e0186747f3ec1341a46ce6ea7c
-- 22 U.S.C. § 2798 (kernel_status=pass)
namespace c85e119bf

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

def rule : CanonicalRule := { modality := "P", actor := "actions_by_government", action := "delay", object := "imposition_of_sanctions_pursuant", conditions := ["actor_qualifier_of_jurisdiction_in_order_toward_pursue_such_consultations_with", "actor_qualifier_thatm_government_the_president", "purpose_period_of_up", "recipient_90_days", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3073 :
    readRule rule = ("P", "actions_by_government",
      "delay", "imposition_of_sanctions_pursuant",
      ["actor_qualifier_of_jurisdiction_in_order_toward_pursue_such_consultations_with", "actor_qualifier_thatm_government_the_president", "purpose_period_of_up", "recipient_90_days", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3073
end c85e119bf

-- Original draft: clause:sha256:d5652ae9b23bd6b5d095309b64e607ad62e69fbefca00970e4abd8d5a3e04e0d
-- 22 U.S.C. § 2798 (kernel_status=pass)
namespace c10ff946d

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_president", action := "report", object := "toward_the_congress", conditions := ["adjunct_appropriate_government", "adjunct_status_of_consultations", "cross_reference_a_1", "cross_reference_this_subsection", "purpose_any_determination_under_paragraph_2_of_this_subsection_553a4682", "scope_3"], exceptions := [], temporal := ["after_making_a_determination", "within_90_days"] }

theorem shardTransport3076 :
    readRule rule = ("O", "report_toward_congress_the_president",
      "report", "toward_the_congress",
      ["adjunct_appropriate_government", "adjunct_status_of_consultations", "cross_reference_a_1", "cross_reference_this_subsection", "purpose_any_determination_under_paragraph_2_of_this_subsection_553a4682", "scope_3"], [],
      ["after_making_a_determination", "within_90_days"]) := rfl

#print axioms shardTransport3076
end c10ff946d

-- Registration of usc:us:22:2798 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2798
