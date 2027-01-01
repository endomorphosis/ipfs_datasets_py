-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:701730f2011d0fe38bf90acdfc44987500c2f04d3228f3fe88ac9452838e7ff5
-- 34 U.S.C. § 12331 (kernel_status=pass)
namespace cbb6cb02f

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_made", object := "available", conditions := ["adjunct_sums_appropriated", "manner_national_institute_of_justice", "purpose_conduct_of_research", "purpose_contract", "unclassified_prefix_in_either_case_whether_the_study_ism_conducted_9b43e935"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("O", "funds",
      "be_made", "available",
      ["adjunct_sums_appropriated", "manner_national_institute_of_justice", "purpose_conduct_of_research", "purpose_contract", "unclassified_prefix_in_either_case_whether_the_study_ism_conducted_9b43e935"], [],
      []) := rfl

#print axioms shardTransport1134
end cbb6cb02f

-- Original draft: clause:sha256:7c29c98cd10ff0bb64ce88a9a1cc76dad11a019f437f289a7c145ab4ec630823
-- 34 U.S.C. § 12331 (kernel_status=pass)
namespace c07f94e0a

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_attorney_general", action := "ensure", object := "none_later_thanm_1_year", conditions := ["adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "cross_reference_a_ism_completed_plus_a_report_describing_the_findings_made_ism_submitted", "recipient_committee", "scope_c"], exceptions := [], temporal := ["after_september_13_1994_the_study_required"] }

theorem shardTransport1135 :
    readRule rule = ("O", "report_the_attorney_general",
      "ensure", "none_later_thanm_1_year",
      ["adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "cross_reference_a_ism_completed_plus_a_report_describing_the_findings_made_ism_submitted", "recipient_committee", "scope_c"], [],
      ["after_september_13_1994_the_study_required"]) := rfl

#print axioms shardTransport1135
end c07f94e0a

-- Original draft: clause:sha256:8b03f68b0004bf615296aba201d108a2c80b062c59f0e70e23324717798fdd05
-- 34 U.S.C. § 12331 (kernel_status=pass)
namespace ce46ac0d4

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

def rule : CanonicalRule := { modality := "O", actor := "national_academy", action := "convene", object := "panel_of_nationally_recognized_experts", conditions := ["adjunct_domestic_violence", "adjunct_violence_against_women", "locative_diverse_ethnic_social_plus_language_minority_communities_plus_the_social_sciences", "locative_fields_of_law_medicine_criminal_justice_plus_direct_services", "recipient_victims_plus_experts", "unclassified_prefix_in_furtherance_of_the_contract"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("O", "national_academy",
      "convene", "panel_of_nationally_recognized_experts",
      ["adjunct_domestic_violence", "adjunct_violence_against_women", "locative_diverse_ethnic_social_plus_language_minority_communities_plus_the_social_sciences", "locative_fields_of_law_medicine_criminal_justice_plus_direct_services", "recipient_victims_plus_experts", "unclassified_prefix_in_furtherance_of_the_contract"], [],
      []) := rfl

#print axioms shardTransport1130
end ce46ac0d4

-- Original draft: clause:sha256:8d628110631b087002a7a6c680445323e791a86320e73b8b08bbb1f6d9765643
-- 34 U.S.C. § 12331 (kernel_status=pass)
namespace c5186cfe9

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

def rule : CanonicalRule := { modality := "O", actor := "academy", action := "focus", object := "primarily", conditions := ["adjunct_preventive_educative_social_plus_legal_strategies_including_addressing_a494dd71", "unclassified_prefix_in_setting_the_agenda"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "academy",
      "focus", "primarily",
      ["adjunct_preventive_educative_social_plus_legal_strategies_including_addressing_a494dd71", "unclassified_prefix_in_setting_the_agenda"], [],
      []) := rfl

#print axioms shardTransport1131
end c5186cfe9

-- Original draft: clause:sha256:8dd3e5b1ec23b65170670b15f03f24c9e2e4a438ec775843d354f446862121fa
-- 34 U.S.C. § 12331 (kernel_status=pass)
namespace c3ad28d91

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

def rule : CanonicalRule := { modality := "O", actor := "declination", action := "recommend", object := "nonprofit_private_entity", conditions := ["actor_qualifier_of_request_cond_the_national_academy_of_sciences_4f0ba05c", "condition_national_academy_of_sciences_declines_toward_conduct_the_0aca1eda", "object_qualifier_thatm_ism_qualified", "recipient_conduct_such_a_study", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("O", "declination",
      "recommend", "nonprofit_private_entity",
      ["actor_qualifier_of_request_cond_the_national_academy_of_sciences_4f0ba05c", "condition_national_academy_of_sciences_declines_toward_conduct_the_0aca1eda", "object_qualifier_thatm_ism_qualified", "recipient_conduct_such_a_study", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1132
end c3ad28d91

-- Original draft: clause:sha256:a0c13f04085485a8ee4115647d9ed3f1783352d2321ddd314fb7d00d2dd990e6
-- 34 U.S.C. § 12331 (kernel_status=pass)
namespace c1b3d042c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "carry", object := "out_subsection_a", conditions := ["adjunct_nonprofit_private_entity_recommended", "manner_academy", "unclassified_prefix_in_thatm_case"], exceptions := [], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("O", "attorney_general",
      "carry", "out_subsection_a",
      ["adjunct_nonprofit_private_entity_recommended", "manner_academy", "unclassified_prefix_in_thatm_case"], [],
      []) := rfl

#print axioms shardTransport1133
end c1b3d042c

-- Original draft: clause:sha256:ae587eaa57e5a70ebad5073dd420c4fdb1be117c0f6427fad304e7638bb0c28d
-- 34 U.S.C. § 12331 (kernel_status=pass)
namespace c73d314a0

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "request", object := "national_academy_of_sciences", conditions := ["adjunct_its_national_research_council", "locative_contract", "purpose_contract_the_attorney_general", "recipient_develop_a_research_agenda", "recipient_enter", "recipient_increase_the_understanding_plus_control_of_violence_against_47311875", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1129 :
    readRule rule = ("O", "request",
      "request", "national_academy_of_sciences",
      ["adjunct_its_national_research_council", "locative_contract", "purpose_contract_the_attorney_general", "recipient_develop_a_research_agenda", "recipient_enter", "recipient_increase_the_understanding_plus_control_of_violence_against_47311875", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1129
end c73d314a0

-- Registration of usc:us:34:12331 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12331
