-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a26f44e22ef390a18c430d30e89c07e8aeebd6bd95aa2a7188ab62370b60fd2
-- 40 U.S.C. § 8721 (kernel_status=pass)
namespace c1f698872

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

def rule : CanonicalRule := { modality := "O", actor := "commission_plus_the_mayor_jointly", action := "establish", object := "procedures", conditions := ["purpose_appropriate_meaningful_continuing_consultation_throughout_the_planning_process", "purpose_national_capital", "scope_1", "scope_commission_plus_mayor", "scope_h", "scope_procedures_for_consultation"], exceptions := [], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("O", "commission_plus_the_mayor_jointly",
      "establish", "procedures",
      ["purpose_appropriate_meaningful_continuing_consultation_throughout_the_planning_process", "purpose_national_capital", "scope_1", "scope_commission_plus_mayor", "scope_h", "scope_procedures_for_consultation"], [],
      []) := rfl

#print axioms shardTransport1318
end c1f698872

-- Original draft: clause:sha256:2c32d7d6c2b119ba7f3686a81ab6188124b0bd38380a1a0ca293ca0d154b8a2e
-- 40 U.S.C. § 8721 (kernel_status=pass)
namespace c701a394e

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

def rule : CanonicalRule := { modality := "O", actor := "element_alt_amendment_ism_deemed_toward_havem_beenm_modified", action := "be_incorporated", object := "into_the_comprehensive_plan", conditions := ["condition_cond_the_commission_does_non_act_on_the_0f3dd209", "manner_findings_plus_recommendations_plus", "purpose_national_capital_plus_implemented", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("O", "element_alt_amendment_ism_deemed_toward_havem_beenm_modified",
      "be_incorporated", "into_the_comprehensive_plan",
      ["condition_cond_the_commission_does_non_act_on_the_0f3dd209", "manner_findings_plus_recommendations_plus", "purpose_national_capital_plus_implemented", "temporal_lexeme_inside_30_days"], [],
      []) := rfl

#print axioms shardTransport1313
end c701a394e

-- Original draft: clause:sha256:37453c2c92099d975ba2dde333ce50b396f096dbd6066e1a432f7930cc57d6e7
-- 40 U.S.C. § 8721 (kernel_status=pass)
namespace c1f95cfe3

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "submit", object := "element_alt_amendment", conditions := ["condition_cond_the_council_accepts_the_findings_plus_recommendations_9ca76d81", "manner_commission_s_findings_plus_recommendations", "purpose_commission", "recipient_commission", "recipient_determine_whether_the_modification_hasm_beenm_made", "scope_c", "scope_findings_plus_recommendations_accepted"], exceptions := [], temporal := [] }

theorem shardTransport1312 :
    readRule rule = ("O", "council",
      "submit", "element_alt_amendment",
      ["condition_cond_the_council_accepts_the_findings_plus_recommendations_9ca76d81", "manner_commission_s_findings_plus_recommendations", "purpose_commission", "recipient_commission", "recipient_determine_whether_the_modification_hasm_beenm_made", "scope_c", "scope_findings_plus_recommendations_accepted"], [],
      []) := rfl

#print axioms shardTransport1312
end c1f95cfe3

-- Original draft: clause:sha256:44afb0a8cb29aabff869ebc32379bc0fbe1f7e7e383cd61c90cea416c896d40d
-- 40 U.S.C. § 8721 (kernel_status=pass)
namespace c420252a5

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

def rule : CanonicalRule := { modality := "O", actor := "commission_plus_the_mayor_jointly", action := "publish", object := "comprehensive_plan", conditions := ["locative_national_capital_developed", "manner_commission_plus_the_district_elements_developed", "manner_mayor_plus_the_council", "manner_this_section", "purpose_federal_activities", "purpose_national_capital_consisting_of_the_elements_of_the_comprehensive_plan", "scope_g", "scope_publishing_comprehensive_plan", "unclassified_prefix_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "commission_plus_the_mayor_jointly",
      "publish", "comprehensive_plan",
      ["locative_national_capital_developed", "manner_commission_plus_the_district_elements_developed", "manner_mayor_plus_the_council", "manner_this_section", "purpose_federal_activities", "purpose_national_capital_consisting_of_the_elements_of_the_comprehensive_plan", "scope_g", "scope_publishing_comprehensive_plan", "unclassified_prefix_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport1317
end c420252a5

-- Original draft: clause:sha256:48e07673217341ab26416b768d63773674b107a5a8f761a1205be82f797d8e40
-- 40 U.S.C. § 8721 (kernel_status=pass)
namespace c92587fa8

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_by_federal_plus_district", action := "give", object := "careful_consideration", conditions := ["actor_qualifier_of_columbia_authorities_arem_non_binding_on_the_commission_but_the_commission", "recipient_any_views_plus_recommendations_submitted_prior", "recipient_final_adoption"], exceptions := [], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("O", "recommendations_by_federal_plus_district",
      "give", "careful_consideration",
      ["actor_qualifier_of_columbia_authorities_arem_non_binding_on_the_commission_but_the_commission", "recipient_any_views_plus_recommendations_submitted_prior", "recipient_final_adoption"], [],
      []) := rfl

#print axioms shardTransport1315
end c92587fa8

-- Original draft: clause:sha256:877a8030f8d278700cbb1a732650ef35cc742bd81324b1e409b4d381e7611b94
-- 40 U.S.C. § 8721 (kernel_status=pass)
namespace c538ec554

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "certify", object := "toward_the_council_whether_the_element_alt_amendment", conditions := ["adjunct_interests_alt_functions_of_the_federal_establishment", "locative_national_capital", "object_qualifier_hasm_a_negative_impact", "scope_1", "scope_c", "scope_commission_response_toward_council_action", "scope_period_of_review", "temporal_inside_60_days_later_receiving_an_element_alt_amendment_from_the_council"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("O", "commission",
      "certify", "toward_the_council_whether_the_element_alt_amendment",
      ["adjunct_interests_alt_functions_of_the_federal_establishment", "locative_national_capital", "object_qualifier_hasm_a_negative_impact", "scope_1", "scope_c", "scope_commission_response_toward_council_action", "scope_period_of_review", "temporal_inside_60_days_later_receiving_an_element_alt_amendment_from_the_council"], [],
      []) := rfl

#print axioms shardTransport1311
end c538ec554

-- Original draft: clause:sha256:9892a9f15dbf4b05391a3ed7a1bbe75cd53419f49536604b3aeedfffa1c611b1
-- 40 U.S.C. § 8721 (kernel_status=pass)
namespace c87d9c962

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

def rule : CanonicalRule := { modality := "O", actor := "mayor", action := "submit", object := "district_element_of_the_comprehensive_plan_plus_any_amendment", conditions := ["actor_qualifier_675c02a79b15", "manner_dd32e5e88075", "object_quantifier_bec1687971e3", "purpose_5ae28b14944b", "recipient_7186dd678b27", "scope_8cca9bdc8360", "scope_b0ef38ce0e07"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("O", "mayor",
      "submit", "district_element_of_the_comprehensive_plan_plus_any_amendment",
      ["actor_qualifier_675c02a79b15", "manner_dd32e5e88075", "object_quantifier_bec1687971e3", "purpose_5ae28b14944b", "recipient_7186dd678b27", "scope_8cca9bdc8360", "scope_b0ef38ce0e07"], [],
      []) := rfl

#print axioms shardTransport1309
end c87d9c962

-- Original draft: clause:sha256:a40f5c58f831cb59f5d79b2d32e8a8a87e5999c9da15cd92032f3ea18917b831
-- 40 U.S.C. § 8721 (kernel_status=pass)
namespace c968c92ef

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

def rule : CanonicalRule := { modality := "O", actor := "those_elements_alt_amendments", action := "be_incorporated", object := "into_the_comprehensive_plan", conditions := ["adjunct_change"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("O", "those_elements_alt_amendments",
      "be_incorporated", "into_the_comprehensive_plan",
      ["adjunct_change"], [],
      []) := rfl

#print axioms shardTransport1307
end c968c92ef

-- Original draft: clause:sha256:bbacf583ed997fd3dff5f36e3bee75bcd47301451b2582d50fbfca365520557c
-- 40 U.S.C. § 8721 (kernel_status=pass)
namespace c7c90b1ad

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "adopt", object := "any_part_of_an_element", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("P", "commission",
      "adopt", "any_part_of_an_element",
      [], [],
      []) := rfl

#print axioms shardTransport1308
end c7c90b1ad

-- Original draft: clause:sha256:bf72cf5265093f4845cfbc2f28766358d11b047ce5822e540729681479c8f6ff
-- 40 U.S.C. § 8721 (kernel_status=pass)
namespace c2d2d5572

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

def rule : CanonicalRule := { modality := "O", actor := "following_adoption_plus_prior_toward_implementation_the_council", action := "submit", object := "element_alt_amendment", conditions := ["adjunct_947a7abec7d4", "adjunct_e476ef27fb91", "locative_cadd3b33af56", "object_quantifier_bec1687971e3", "purpose_2ad2cb137141", "recipient_75901ca8d0fb", "recipient_cb38d67947a0"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("O", "following_adoption_plus_prior_toward_implementation_the_council",
      "submit", "element_alt_amendment",
      ["adjunct_947a7abec7d4", "adjunct_e476ef27fb91", "locative_cadd3b33af56", "object_quantifier_bec1687971e3", "purpose_2ad2cb137141", "recipient_75901ca8d0fb", "recipient_cb38d67947a0"], [],
      []) := rfl

#print axioms shardTransport1310
end c2d2d5572

-- Original draft: clause:sha256:ce6dbde820177bd52e01ceb0c35d0967119b1a8f6cefe51655f8644cbcc2c5b1
-- 40 U.S.C. § 8721 (kernel_status=pass)
namespace c290ca7ee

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "grant", object := "extension_of_any_time_limitation_contained", conditions := ["locative_this_section", "scope_extension_of_time_limitations", "scope_f", "unclassified_prefix_on_request_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("P", "council",
      "grant", "extension_of_any_time_limitation_contained",
      ["locative_this_section", "scope_extension_of_time_limitations", "scope_f", "unclassified_prefix_on_request_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport1316
end c290ca7ee

-- Original draft: clause:sha256:d849c7c596d4b6e23b31d92c54bc28abbadac232d6628caae1e04f9a84e4f5e0
-- 40 U.S.C. § 8721 (kernel_status=pass)
namespace c6b5a3e27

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "invite", object := "representatives_of_the_planning_plus_developmental_agencies_of_the_environs", conditions := ["locative_384cb38a4075", "recipient_bd2550ce62aa", "unclassified_prefix_1cb43a649acd"], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("P", "commission",
      "invite", "representatives_of_the_planning_plus_developmental_agencies_of_the_environs",
      ["locative_384cb38a4075", "recipient_bd2550ce62aa", "unclassified_prefix_1cb43a649acd"], [],
      []) := rfl

#print axioms shardTransport1319
end c6b5a3e27

-- Original draft: clause:sha256:df3a5aaf9332f991d41aad97d4a6f2c1b4cab4e8d24f6bcbe2367ba040160ff3
-- 40 U.S.C. § 8721 (kernel_status=pass)
namespace ce4a81db1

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

def rule : CanonicalRule := { modality := "O", actor := "national_capital_planning_commission", action := "prepare", object := "plus_adopt_a_comprehensive_consistent_plus_coordinated_plan", conditions := ["purpose_national_capital", "scope_a", "scope_preparation_plus_adoption_by_commission"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("O", "national_capital_planning_commission",
      "prepare", "plus_adopt_a_comprehensive_consistent_plus_coordinated_plan",
      ["purpose_national_capital", "scope_a", "scope_preparation_plus_adoption_by_commission"], [],
      []) := rfl

#print axioms shardTransport1306
end ce4a81db1

-- Original draft: clause:sha256:e0255e298d8a14e7e3ad56e86015845e13bc041b0248a71a89b6e110117e0b82
-- 40 U.S.C. § 8721 (kernel_status=pass)
namespace c23381aed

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "present", object := "plan_element_alt_revision", conditions := ["condition_prior_the_comprehensive_plan_any_element_of_the_e842914b", "purpose_comment_plus_recommendations", "recipient_appropriate_federal_alt_district_of_columbia_authorities", "scope_1", "scope_e", "scope_review", "scope_review_hearings_plus_citizen_advisory_councils"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "commission",
      "present", "plan_element_alt_revision",
      ["condition_prior_the_comprehensive_plan_any_element_of_the_e842914b", "purpose_comment_plus_recommendations", "recipient_appropriate_federal_alt_district_of_columbia_authorities", "scope_1", "scope_e", "scope_review", "scope_review_hearings_plus_citizen_advisory_councils"], [],
      []) := rfl

#print axioms shardTransport1314
end c23381aed

-- Registration of usc:us:40:8721 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8721
