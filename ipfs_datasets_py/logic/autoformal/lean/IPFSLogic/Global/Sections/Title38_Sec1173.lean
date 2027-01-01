-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e8e318e33e96a1ca3d92e4ceafd24a142c61ba9c0c28abeddf009b330932d07
-- 38 U.S.C. § 1173 (kernel_status=pass)
namespace c06bb7796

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "formal_evaluation", conditions := ["adjunct_12ccca751ec9", "cross_reference_d083a908813b", "object_quantifier_bec1687971e3", "scope_89c0f1a47494", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "secretary",
      "ensure", "formal_evaluation",
      ["adjunct_12ccca751ec9", "cross_reference_d083a908813b", "object_quantifier_bec1687971e3", "scope_89c0f1a47494", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport227
end c06bb7796

-- Original draft: clause:sha256:7b0b40b67f37ab4545afa8390b0d3846800a7313257162c6672047c0b10edd7b
-- 38 U.S.C. § 1173 (kernel_status=pass)
namespace c622cef3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "process", conditions := ["adjunct_0b84f473fa9c", "manner_0875ee27ffbe", "recipient_6f92aff18b2d", "recipient_a6a7780758a7", "scope_abab82884a53", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("O", "secretary",
      "establish", "process",
      ["adjunct_0b84f473fa9c", "manner_0875ee27ffbe", "recipient_6f92aff18b2d", "recipient_a6a7780758a7", "scope_abab82884a53", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport226
end c622cef3d

-- Original draft: clause:sha256:9f376d412c89578676805a779df88c74fcbf7bc447ea1662932097ea2cbfd700
-- 38 U.S.C. § 1173 (kernel_status=pass)
namespace c6f0bb0a7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_date_on", action := "submit", object := "toward_the_secretary_a_recommendation", conditions := ["actor_qualifier_whichm_a_formal_evaluation_ism_commenced_the_element_3911f926", "adjunct_respect", "manner_evaluation", "purpose_toxic_exposure_plus_illness_alt_modifying_an_existing_3f9d4c3b", "recipient_establishing_a_presumption_of_service_connection", "scope_d", "scope_recommendation_for_establishing_a_presumption_of_service_connection"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_date_on",
      "submit", "toward_the_secretary_a_recommendation",
      ["actor_qualifier_whichm_a_formal_evaluation_ism_commenced_the_element_3911f926", "adjunct_respect", "manner_evaluation", "purpose_toxic_exposure_plus_illness_alt_modifying_an_existing_3f9d4c3b", "recipient_establishing_a_presumption_of_service_connection", "scope_d", "scope_recommendation_for_establishing_a_presumption_of_service_connection"], [],
      []) := rfl

#print axioms shardTransport230
end c6f0bb0a7

-- Original draft: clause:sha256:b01a7ee7d6a1e6898249e41d736e34631d4d150053c9ecb6cb20ae38adb06b3c
-- 38 U.S.C. § 1173 (kernel_status=pass)
namespace c3a94741d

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "become", object := "manifest", conditions := ["actor_qualifier_of_disability_plus_mortality_caused", "actor_qualifier_whichm_a_health_effect", "manner_health_effects_related", "purpose_alt_rarity_of_the_health_effects_plus_f_any_time_frame", "purpose_generating_relevant_information_plus_evidence_d_whether_such_8ec10614", "recipient_case_of_toxic_exposure_being_evaluated_b_the_2996ce5f", "scope_3", "scope_a", "scope_other_factors_the_secretary_determines_appropriate_such_asm"], exceptions := [], temporal := ["during"] }

theorem shardTransport228 :
    readRule rule = ("O", "level",
      "become", "manifest",
      ["actor_qualifier_of_disability_plus_mortality_caused", "actor_qualifier_whichm_a_health_effect", "manner_health_effects_related", "purpose_alt_rarity_of_the_health_effects_plus_f_any_time_frame", "purpose_generating_relevant_information_plus_evidence_d_whether_such_8ec10614", "recipient_case_of_toxic_exposure_being_evaluated_b_the_2996ce5f", "scope_3", "scope_a", "scope_other_factors_the_secretary_determines_appropriate_such_asm"], [],
      ["during"]) := rfl

#print axioms shardTransport228
end c3a94741d

-- Original draft: clause:sha256:fc99f078bee63d28a851a9156ffdbe3623208a051ce4f5482d36dbc73e56df38
-- 38 U.S.C. § 1173 (kernel_status=pass)
namespace c58c626e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "formal_evaluation", conditions := ["adjunct_241d465b4ea6", "adjunct_bd2b838ede7c", "cross_reference_cd8465476300", "locative_0c3a961b24cb", "locative_1ced5ee125ee", "locative_2569925ff00f", "locative_2db6b9f32221", "locative_56aa83a71eb6", "object_quantifier_bec1687971e3", "recipient_90d92b4cd2e2", "scope_5ab0971ceb97", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "secretary",
      "ensure", "formal_evaluation",
      ["adjunct_241d465b4ea6", "adjunct_bd2b838ede7c", "cross_reference_cd8465476300", "locative_0c3a961b24cb", "locative_1ced5ee125ee", "locative_2569925ff00f", "locative_2db6b9f32221", "locative_56aa83a71eb6", "object_quantifier_bec1687971e3", "recipient_90d92b4cd2e2", "scope_5ab0971ceb97", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport229
end c58c626e4

-- Registration of usc:us:38:1173 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1173
