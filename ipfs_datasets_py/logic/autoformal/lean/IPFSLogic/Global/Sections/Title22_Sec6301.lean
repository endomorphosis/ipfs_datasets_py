-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012d434e77cc7dc2b4cdceefa86f467232c5b187da03a939a7ef163d72b03b83
-- 22 U.S.C. § 6301 (kernel_status=pass)
namespace cb6e8581d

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

def rule : CanonicalRule := { modality := "P", actor := "actions_by_government", action := "delay", object := "imposition_of_the_sanction_pursuant", conditions := ["actor_qualifier_of_jurisdiction_in_order_toward_pursue_such_consultations_with", "actor_qualifier_thatm_government_the_president", "purpose_up", "recipient_90_days", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5798 :
    readRule rule = ("P", "actions_by_government",
      "delay", "imposition_of_the_sanction_pursuant",
      ["actor_qualifier_of_jurisdiction_in_order_toward_pursue_such_consultations_with", "actor_qualifier_thatm_government_the_president", "purpose_up", "recipient_90_days", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5798
end cb6e8581d

-- Original draft: clause:sha256:18d24a0f7908a5e31175a3c91a7d0719912ee90e7223022fa259621a6e58077f
-- 22 U.S.C. § 6301 (kernel_status=pass)
namespace c7132be2f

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

def rule : CanonicalRule := { modality := "F", actor := "sanction_1_description", action := "procure", object := "alt_enter", conditions := ["actor_qualifier_of_sanction_the_sanction_toward_be_imposed_pursuant_967faefa", "actor_qualifier_thatm_the_united_states_government", "adjunct_any_person_described", "locative_any_contract", "locative_subsection_a_2", "purpose_procurement_of_any_goods_alt_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5801 :
    readRule rule = ("F", "sanction_1_description",
      "procure", "alt_enter",
      ["actor_qualifier_of_sanction_the_sanction_toward_be_imposed_pursuant_967faefa", "actor_qualifier_thatm_the_united_states_government", "adjunct_any_person_described", "locative_any_contract", "locative_subsection_a_2", "purpose_procurement_of_any_goods_alt_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5801
end c7132be2f

-- Original draft: clause:sha256:2cc6fde888fa74c65581cc6e74a6b28614bd5f9dfa2e13a3586c6932f2f00acc
-- 22 U.S.C. § 6301 (kernel_status=pass)
namespace c27fd7394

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

def rule : EnumeratedObligationRule := { preamble := "Persons against which the sanction is to be imposed The sanction", verb := "shall be imposed pursuant to paragraph (1) on", items := ["(A) the foreign person or United States person with respect to which the President makes the determination described in that paragraph", "(B) any successor entity to that foreign person or United States person", "(C) any foreign person or United States person that is a parent or subsidiary of that person if that parent or subsidiary materially and with requisite knowledge assisted in the activities which were the basis of that determination", "(D) any foreign person or United States person that is an affiliate of that person if that affiliate materially and with requisite knowledge assisted in the activities which were the basis of that determination and if that affiliate is controlled in fact by that person"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5796 :
    readEnumerated rule = ("Persons against which the sanction is to be imposed The sanction", "shall be imposed pursuant to paragraph (1) on", ["(A) the foreign person or United States person with respect to which the President makes the determination described in that paragraph", "(B) any successor entity to that foreign person or United States person", "(C) any foreign person or United States person that is a parent or subsidiary of that person if that parent or subsidiary materially and with requisite knowledge assisted in the activities which were the basis of that determination", "(D) any foreign person or United States person that is an affiliate of that person if that affiliate materially and with requisite knowledge assisted in the activities which were the basis of that determination and if that affiliate is controlled in fact by that person"], ["(2)"], []) := rfl

#print axioms shardTransport5796
end c27fd7394

-- Original draft: clause:sha256:466b3c84406e86aecfea5a72ecac14aa77ffa344c5b06a244f97fbc944c09205
-- 22 U.S.C. § 6301 (kernel_status=pass)
namespace c917542e3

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_the_president", action := "be_required", object := "required", conditions := ["adjunct_a999230668c1", "condition_080b6c94a2ec", "condition_74a97b935de2", "cross_reference_f702daed10be", "locative_55de72559673", "locative_6b847a0ed0b2", "locative_da6e36b929de", "purpose_8f87445c88b1", "recipient_034c69dfd620", "recipient_1b44a0a7fdb9", "recipient_37cf4b8380bb", "recipient_399a687679bb", "recipient_421c87b5c586", "recipient_65a3e94c0417", "recipient_708b31ab529b", "recipient_82ce35b28710", "recipient_8da8f5791dc7", "recipient_8e6b35fbf528", "recipient_a7a5eb4bf165", "recipient_ad99de95e6ef", "recipient_b282b99958af", "recipient_d5ee7bde1af4", "recipient_f0c7ba398594", "recipient_f8d67c48f2b3", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport5802 :
    readRule rule = ("F", "exceptions_the_president",
      "be_required", "required",
      ["adjunct_a999230668c1", "condition_080b6c94a2ec", "condition_74a97b935de2", "cross_reference_f702daed10be", "locative_55de72559673", "locative_6b847a0ed0b2", "locative_da6e36b929de", "purpose_8f87445c88b1", "recipient_034c69dfd620", "recipient_1b44a0a7fdb9", "recipient_37cf4b8380bb", "recipient_399a687679bb", "recipient_421c87b5c586", "recipient_65a3e94c0417", "recipient_708b31ab529b", "recipient_82ce35b28710", "recipient_8da8f5791dc7", "recipient_8e6b35fbf528", "recipient_a7a5eb4bf165", "recipient_ad99de95e6ef", "recipient_b282b99958af", "recipient_d5ee7bde1af4", "recipient_f0c7ba398594", "recipient_f8d67c48f2b3", "scope_0e77e68ba547"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport5802
end c917542e3

-- Original draft: clause:sha256:4b3c8a1f49a65aae40373032c83be34ff21672a27ed138255a9e5d134492f7c8
-- 22 U.S.C. § 6301 (kernel_status=pass)
namespace cda91659b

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

def rule : CanonicalRule := { modality := "O", actor := "following_these_consultations_the_president", action := "impose", object := "sanction", conditions := ["locative_activities_described", "locative_subsection_a_1", "locative_writing", "recipient_congress_thatm_thatm_government_hasm_taken_specific_plus_10c5de4c", "recipient_terminate_the_involvement_of_the_foreign_person"], exceptions := ["exception_president_determines_plus_certifies", "exception_president_determines_plus_certifies_in_writing_toward_the_8275937e"], temporal := [] }

theorem shardTransport5799 :
    readRule rule = ("O", "following_these_consultations_the_president",
      "impose", "sanction",
      ["locative_activities_described", "locative_subsection_a_1", "locative_writing", "recipient_congress_thatm_thatm_government_hasm_taken_specific_plus_10c5de4c", "recipient_terminate_the_involvement_of_the_foreign_person"], ["exception_president_determines_plus_certifies", "exception_president_determines_plus_certifies_in_writing_toward_the_8275937e"],
      []) := rfl

#print axioms shardTransport5799
end cda91659b

-- Original draft: clause:sha256:70ee75b3ae4d4625effc3e4dcd6e4046e402fcd511ffbb35630aece4812da2b8
-- 22 U.S.C. § 6301 (kernel_status=pass)
namespace c853aa609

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

def rule : CanonicalRule := { modality := "F", actor := "any_person", action := "be_made", object := "made", conditions := ["actor_coordination_plus_any_person_whomarker_thereafter_engages_in_such_activity", "actor_qualifier_whomarker_relies_in_good_faith_on_such_an_392fa027", "adjunct_account_of_such_activity", "condition_such_sanction"], exceptions := [], temporal := [] }

theorem shardTransport5803 :
    readRule rule = ("F", "any_person",
      "be_made", "made",
      ["actor_coordination_plus_any_person_whomarker_thereafter_engages_in_such_activity", "actor_qualifier_whomarker_relies_in_good_faith_on_such_an_392fa027", "adjunct_account_of_such_activity", "condition_such_sanction"], [],
      []) := rfl

#print axioms shardTransport5803
end c853aa609

-- Original draft: clause:sha256:76370042ccd5197547cf9a73153a63173419e613f419c8cddf9269e287d365d0
-- 22 U.S.C. § 6301 (kernel_status=pass)
namespace cdb8aca0f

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_1_criterion", action := "waive", object := "application_of_the_sanction_imposed", conditions := ["adjunct_any_person_pursuant", "adjunct_date", "adjunct_thatm_person", "adjunct_vital_united_states_interests", "adjunct_whichm_thatm_sanction_wasm_imposed", "condition_president_determines_plus_certifies", "locative_writing", "purpose_waiver_the_president", "recipient_congress_thatm_the_continued_imposition_of_the_sanction_c5cb6640", "recipient_this_section", "scope_f"], exceptions := [], temporal := ["after_the_end_of_the_12_month_period_beginning"] }

theorem shardTransport5804 :
    readRule rule = ("P", "waiver_1_criterion",
      "waive", "application_of_the_sanction_imposed",
      ["adjunct_any_person_pursuant", "adjunct_date", "adjunct_thatm_person", "adjunct_vital_united_states_interests", "adjunct_whichm_thatm_sanction_wasm_imposed", "condition_president_determines_plus_certifies", "locative_writing", "purpose_waiver_the_president", "recipient_congress_thatm_the_continued_imposition_of_the_sanction_c5cb6640", "recipient_this_section", "scope_f"], [],
      ["after_the_end_of_the_12_month_period_beginning"]) := rfl

#print axioms shardTransport5804
end cdb8aca0f

-- Original draft: clause:sha256:7e6e022e667062404281adc2eeee1ad5144e5258555e1e8e3cbe94abfbd3c56c
-- 22 U.S.C. § 6301 (kernel_status=pass)
namespace cb99bcbb3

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

def rule : CanonicalRule := { modality := "O", actor := "other_sanctions_available_the_sanction_whichm", action := "be_imposed", object := "imposed", conditions := ["locative_addition", "locative_this_subsection_ism", "object_qualifier_described", "purpose_activities", "purpose_same_activities_under_any_other_provision_of_law", "recipient_any_other_sanction_whichm_maym_be_imposed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5797 :
    readRule rule = ("O", "other_sanctions_available_the_sanction_whichm",
      "be_imposed", "imposed",
      ["locative_addition", "locative_this_subsection_ism", "object_qualifier_described", "purpose_activities", "purpose_same_activities_under_any_other_provision_of_law", "recipient_any_other_sanction_whichm_maym_be_imposed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5797
end cb99bcbb3

-- Original draft: clause:sha256:917aa90f7a9ae28028be030e3189d96b6796879adab11a3eea2526a034a09ce2
-- 22 U.S.C. § 6301 (kernel_status=pass)
namespace cadcc5051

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "delay", object := "imposition_of_the_sanction", conditions := ["condition_president_determines_plus_certifies", "locative_preceding_sentence", "locative_process_of_taking_the_actions_described", "locative_writing", "purpose_up", "recipient_additional_90_days", "recipient_congress_thatm_thatm_government_ism"], exceptions := [], temporal := [] }

theorem shardTransport5800 :
    readRule rule = ("P", "president",
      "delay", "imposition_of_the_sanction",
      ["condition_president_determines_plus_certifies", "locative_preceding_sentence", "locative_process_of_taking_the_actions_described", "locative_writing", "purpose_up", "recipient_additional_90_days", "recipient_congress_thatm_thatm_government_ism"], [],
      []) := rfl

#print axioms shardTransport5800
end cadcc5051

-- Registration of usc:us:22:6301 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6301
