-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2507a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf22b0c36a28ac3f47a7ef299a26a300f22fc6d8c1941cc4919948d563c866b
-- 22 U.S.C. § 2507a (kernel_status=pass)
namespace cfc7c4dc9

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

def rule : CanonicalRule := { modality := "O", actor := "information_regarding_crimes_plus_risks_1", action := "be_provided", object := "with_respect", conditions := ["adjunct_0e957fda08eb", "adjunct_62dfc3149f0e", "adjunct_ce188663ecb3", "locative_0129bbea597f", "locative_069e67ecdec6", "locative_120436dd1490", "locative_5d42285f17d3", "locative_7ab1c90cdf85", "locative_8654679b7d6d", "locative_b0bab43760c8", "locative_f69a82ab6c27", "manner_61f9df95f115", "manner_c5e22c026473", "purpose_e3def9dc984d", "recipient_5138b3050c59", "recipient_754821ef0695", "recipient_8653b32e3ae3", "recipient_c4d6dcb1d0ec", "recipient_d6b298216fe7", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("O", "information_regarding_crimes_plus_risks_1",
      "be_provided", "with_respect",
      ["adjunct_0e957fda08eb", "adjunct_62dfc3149f0e", "adjunct_ce188663ecb3", "locative_0129bbea597f", "locative_069e67ecdec6", "locative_120436dd1490", "locative_5d42285f17d3", "locative_7ab1c90cdf85", "locative_8654679b7d6d", "locative_b0bab43760c8", "locative_f69a82ab6c27", "manner_61f9df95f115", "manner_c5e22c026473", "purpose_e3def9dc984d", "recipient_5138b3050c59", "recipient_754821ef0695", "recipient_8653b32e3ae3", "recipient_c4d6dcb1d0ec", "recipient_d6b298216fe7", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1843
end cfc7c4dc9

-- Original draft: clause:sha256:1cb5333f07ba76a13f180dd367a63d8ad009c198c189aa1d596a7f01b489603e
-- 22 U.S.C. § 2507a (kernel_status=pass)
namespace c4b6e91a0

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

def rule : CanonicalRule := { modality := "O", actor := "contact_information_the_president", action := "provide", object := "applicant", conditions := ["adjunct_ab79add8bdfb", "adjunct_df247fb17565", "locative_425b572f6c7c", "locative_a298960f8bab", "object_quantifier_bec1687971e3", "purpose_886108ac166d", "purpose_8eebc762526a", "purpose_cd488d79253c", "purpose_e5ccc9b91c2f", "purpose_f1c2067dd740", "purpose_f35a0688fc79", "recipient_4817ec1f438e", "recipient_4ee6804b8d3b", "recipient_54d29ab4fb78", "recipient_797cc4302d13", "scope_82386a7ffd73"], exceptions := [], temporal := ["before_the_applicant_enrolls_asm_a_volunteer"] }

theorem shardTransport1845 :
    readRule rule = ("O", "contact_information_the_president",
      "provide", "applicant",
      ["adjunct_ab79add8bdfb", "adjunct_df247fb17565", "locative_425b572f6c7c", "locative_a298960f8bab", "object_quantifier_bec1687971e3", "purpose_886108ac166d", "purpose_8eebc762526a", "purpose_cd488d79253c", "purpose_e5ccc9b91c2f", "purpose_f1c2067dd740", "purpose_f35a0688fc79", "recipient_4817ec1f438e", "recipient_4ee6804b8d3b", "recipient_54d29ab4fb78", "recipient_797cc4302d13", "scope_82386a7ffd73"], [],
      ["before_the_applicant_enrolls_asm_a_volunteer"]) := rfl

#print axioms shardTransport1845
end c4b6e91a0

-- Original draft: clause:sha256:1cce9dccb4abd73049cf233d79add0e96519fc298f4834b1dc2564e1f479162e
-- 22 U.S.C. § 2507a (kernel_status=pass)
namespace c2a783fc4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "develop", object := "plus_implement_comprehensive_sexual_assault_risk_reduction_plus_response_training", conditions := ["locative_sexual_assault_field", "object_qualifier_thatm", "recipient_best_practices", "recipient_extent_practicable_conforms", "scope_a", "unclassified_prefix_in_general_asm_part_of_the_training_provided_toward_all_volunteers_under"], exceptions := [], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("O", "president",
      "develop", "plus_implement_comprehensive_sexual_assault_risk_reduction_plus_response_training",
      ["locative_sexual_assault_field", "object_qualifier_thatm", "recipient_best_practices", "recipient_extent_practicable_conforms", "scope_a", "unclassified_prefix_in_general_asm_part_of_the_training_provided_toward_all_volunteers_under"], [],
      []) := rfl

#print axioms shardTransport1840
end c2a783fc4

-- Original draft: clause:sha256:85b1b58a21f07b46dbdb5b5d6aa40581cd82d8058d912ab6a760ae6a512c8ff0
-- 22 U.S.C. § 2507a (kernel_status=pass)
namespace ce1dd3357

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

def rule : EnumeratedObligationRule := { preamble := "Notice of disclosure and privacy protection In cases in which information is disclosed pursuant to subparagraph (B), the President", verb := "shall", items := ["(i) make reasonable attempts to provide notice to the volunteer with respect to whom such information is being released", "(ii) take such action as is necessary to protect the privacy and safety of the volunteer"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1846 :
    readEnumerated rule = ("Notice of disclosure and privacy protection In cases in which information is disclosed pursuant to subparagraph (B), the President", "shall", ["(i) make reasonable attempts to provide notice to the volunteer with respect to whom such information is being released", "(ii) take such action as is necessary to protect the privacy and safety of the volunteer"], ["(C)"], []) := rfl

#print axioms shardTransport1846
end ce1dd3357

-- Original draft: clause:sha256:a7725033ccf5285e1deb64f4f1748d2088d4e24a9f457b963c72f031cafc5be6
-- 22 U.S.C. § 2507a (kernel_status=pass)
namespace c73acd80f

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_training_once_a_volunteer_hasm_arrived", action := "provide", object := "volunteer", conditions := ["adjunct_training_tailored", "locative_his_alt_her_country_of_service_the_president", "locative_such_country_including_sexual_assault_forensic_exams_post_exposure_prophylaxis_pep", "purpose_hiv_exposure_screening", "purpose_sexually_transmitted_diseases_plus_pregnancy_testing_medevac_procedures_febb36c1", "recipient_country_of_service_thatm_includes_cultural_training_relating", "recipient_gender_relations_risk_reduction_strategies_treatment_available", "recipient_pursue_legal_action_against_a_perpetrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1842 :
    readRule rule = ("O", "subsequent_training_once_a_volunteer_hasm_arrived",
      "provide", "volunteer",
      ["adjunct_training_tailored", "locative_his_alt_her_country_of_service_the_president", "locative_such_country_including_sexual_assault_forensic_exams_post_exposure_prophylaxis_pep", "purpose_hiv_exposure_screening", "purpose_sexually_transmitted_diseases_plus_pregnancy_testing_medevac_procedures_febb36c1", "recipient_country_of_service_thatm_includes_cultural_training_relating", "recipient_gender_relations_risk_reduction_strategies_treatment_available", "recipient_pursue_legal_action_against_a_perpetrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1842
end c73acd80f

-- Original draft: clause:sha256:db927f0f507a95ab2f295f937ab3702ed590da1c99a7da3c06b3039e98475963
-- 22 U.S.C. § 2507a (kernel_status=pass)
namespace c4c0b885e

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

def rule : CanonicalRule := { modality := "O", actor := "option_toward_timely_decline_upon_receiving_information", action := "havem", object := "option", conditions := ["actor_qualifier_described_in_paragraph_1_the_applicant", "recipient_change_the_country_of_consideration_plus_identify_a_substitute_country", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "option_toward_timely_decline_upon_receiving_information",
      "havem", "option",
      ["actor_qualifier_described_in_paragraph_1_the_applicant", "recipient_change_the_country_of_consideration_plus_identify_a_substitute_country", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1844
end c4c0b885e

-- Original draft: clause:sha256:def4c6a082ba388ea73171148ec90d5cc5db6fe764797c729845deb090f16bc6
-- 22 U.S.C. § 2507a (kernel_status=pass)
namespace c46150ccb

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_consultation_with_experts", action := "consult", object := "with_plus_incorporate", conditions := ["cross_reference_a_the_president", "locative_developing_the_sexual_assault_risk_reduction_plus_response_training", "locative_sexual_assault_field", "object_qualifier_asm_appropriate_the_recommendations_plus_views_of_experts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("O", "development_plus_consultation_with_experts",
      "consult", "with_plus_incorporate",
      ["cross_reference_a_the_president", "locative_developing_the_sexual_assault_risk_reduction_plus_response_training", "locative_sexual_assault_field", "object_qualifier_asm_appropriate_the_recommendations_plus_views_of_experts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1841
end c46150ccb

-- Registration of usc:us:22:2507a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2507a
