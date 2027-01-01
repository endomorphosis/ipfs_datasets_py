-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8669b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086868c01306e651081e52eb4ee19e025fd4bc69fff02ce24449f680896f0299
-- 10 U.S.C. § 8669b (kernel_status=pass)
namespace cf7dc3bc0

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_secretary", action := "approve", object := "in_writing_the_ship_specification", conditions := ["actor_qualifier_thatm_the_senior_technical_authority", "purpose_detail_design_construction_alt_both_asm_applicable_ism_released", "purpose_proposals", "purpose_such_class_of_vessels", "scope_k"], exceptions := [], temporal := ["before_the_request"] }

theorem shardTransport12303 :
    readRule rule = ("O", "determination_by_the_secretary",
      "approve", "in_writing_the_ship_specification",
      ["actor_qualifier_thatm_the_senior_technical_authority", "purpose_detail_design_construction_alt_both_asm_applicable_ism_released", "purpose_proposals", "purpose_such_class_of_vessels", "scope_k"], [],
      ["before_the_request"]) := rfl

#print axioms shardTransport12303
end cf7dc3bc0

-- Original draft: clause:sha256:19e4eef2c0891424c35405a29ec2a1598a207179dd45fa7f7db5fcf3c80835e9
-- 10 U.S.C. § 8669b (kernel_status=pass)
namespace c3f1bf4ef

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

def rule : CanonicalRule := { modality := "O", actor := "senior_technical_authority", action := "be_responsible", object := "responsible", conditions := ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "locative_d28668958272", "object_qualifier_bd9c41237486", "purpose_13b6b8c6a5c5", "purpose_851bdeb89c3c", "purpose_e23b30748b21", "recipient_456d0d75cd99", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12300 :
    readRule rule = ("O", "senior_technical_authority",
      "be_responsible", "responsible",
      ["actor_quantifier_a9531f640279", "discourse_bb8c8605c55d", "locative_d28668958272", "object_qualifier_bd9c41237486", "purpose_13b6b8c6a5c5", "purpose_851bdeb89c3c", "purpose_e23b30748b21", "recipient_456d0d75cd99", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12300
end c3f1bf4ef

-- Original draft: clause:sha256:1f19fefab736ece75cee531776180274a86c3749c194e9d4f034f61f9f8b28db
-- 10 U.S.C. § 8669b (kernel_status=pass)
namespace ce6fb7366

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

def rule : CanonicalRule := { modality := "O", actor := "individual_designated_asm_a_senior_technical_authority", action := "be_an", object := "employee_of_the_navy", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "locative_62453bcffd7b", "locative_91570faf67b9", "locative_a42407fda72c", "recipient_14e50c5adb49", "recipient_62775268a3d2", "scope_0e77e68ba547", "scope_7c2b9e82008b"], exceptions := [], temporal := [] }

theorem shardTransport12290 :
    readRule rule = ("O", "individual_designated_asm_a_senior_technical_authority",
      "be_an", "employee_of_the_navy",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "locative_62453bcffd7b", "locative_91570faf67b9", "locative_a42407fda72c", "recipient_14e50c5adb49", "recipient_62775268a3d2", "scope_0e77e68ba547", "scope_7c2b9e82008b"], [],
      []) := rfl

#print axioms shardTransport12290
end ce6fb7366

-- Original draft: clause:sha256:2a1df81bb7ea521097aeb367c3dd76a26df4d2dc28eb8b7f1086e299431ea767
-- 10 U.S.C. § 8669b (kernel_status=pass)
namespace cfd930cfd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "in_writing_a_senior_technical_authority", conditions := ["actor_qualifier_327e262712b5", "condition_dba6f40906c4", "locative_4e3ffc45c5e6", "locative_75de5071977d", "locative_9c8107ba2e34", "purpose_18c2333216ef", "purpose_e280c6e1f496", "recipient_2b8a2901e08e", "scope_8973b0949b56", "scope_abfff52f47a7", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_such_date_of_enactment", "within_30_days"] }

theorem shardTransport12289 :
    readRule rule = ("O", "secretary",
      "designate", "in_writing_a_senior_technical_authority",
      ["actor_qualifier_327e262712b5", "condition_dba6f40906c4", "locative_4e3ffc45c5e6", "locative_75de5071977d", "locative_9c8107ba2e34", "purpose_18c2333216ef", "purpose_e280c6e1f496", "recipient_2b8a2901e08e", "scope_8973b0949b56", "scope_abfff52f47a7", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["after_such_date_of_enactment", "within_30_days"]) := rfl

#print axioms shardTransport12289
end cfd930cfd

-- Original draft: clause:sha256:5e5ff5206768e3170aa1ac22a9122cf5a9cf631e68e4a94312c975f843e81746
-- 10 U.S.C. § 8669b (kernel_status=pass)
namespace c6ebfd150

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_secretary", action := "be_fully", object := "funded", conditions := ["actor_qualifier_thatm_the_plans_approved_asm_described_in_subparagraph_83b8e36f", "locative_future_years_defense_program", "locative_whichm_the_certification_ism_submitted", "locative_year", "purpose_fiscal_year_beginning", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport12302 :
    readRule rule = ("O", "determination_by_the_secretary",
      "be_fully", "funded",
      ["actor_qualifier_thatm_the_plans_approved_asm_described_in_subparagraph_83b8e36f", "locative_future_years_defense_program", "locative_whichm_the_certification_ism_submitted", "locative_year", "purpose_fiscal_year_beginning", "scope_j"], [],
      []) := rfl

#print axioms shardTransport12302
end c6ebfd150

-- Original draft: clause:sha256:63c9ff72432a9c186a16d252debab4a79ec2ede779606c0fe637254b77f06cac
-- 10 U.S.C. § 8669b (kernel_status=pass)
namespace c77fac418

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

def rule : CanonicalRule := { modality := "F", actor := "on_alt_later_january_1_2021_funds_authorized_toward_be_appropriated", action := "be_obligated", object := "obligated", conditions := ["adjunct_lead_vessel", "locative_class_of_naval_vessels", "locative_paragraph_2", "purpose_first_time", "purpose_shipbuilding_plus_conversion_navy_alt_other_procurement_navy", "scope_c", "scope_limitation_on_obligation_of_funds_on_lead_vessel_d3a21831"], exceptions := ["exception_secretary_of_the_navy_certifies_asm_described", "exception_secretary_of_the_navy_certifies_asm_described_in_paragraph_2"], temporal := [] }

theorem shardTransport12301 :
    readRule rule = ("F", "on_alt_later_january_1_2021_funds_authorized_toward_be_appropriated",
      "be_obligated", "obligated",
      ["adjunct_lead_vessel", "locative_class_of_naval_vessels", "locative_paragraph_2", "purpose_first_time", "purpose_shipbuilding_plus_conversion_navy_alt_other_procurement_navy", "scope_c", "scope_limitation_on_obligation_of_funds_on_lead_vessel_d3a21831"], ["exception_secretary_of_the_navy_certifies_asm_described", "exception_secretary_of_the_navy_certifies_asm_described_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport12301
end c77fac418

-- Original draft: clause:sha256:6e320ab01a35247de419614206cb0192712f5f5a0088b0297c079812ad7a264a
-- 10 U.S.C. § 8669b (kernel_status=pass)
namespace c7bd9785d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reassign", object := "senior_technical_authority_alt_remove_an_individual", conditions := ["adjunct_designation_asm_a_senior_technical_authority", "condition_subject_toward_paragraphs_4_plus_5", "locative_furtherance_of_department_of_the_navy_mission_needs", "scope_6", "scope_reassignment_for_mission_needs"], exceptions := [], temporal := [] }

theorem shardTransport12298 :
    readRule rule = ("P", "secretary",
      "reassign", "senior_technical_authority_alt_remove_an_individual",
      ["adjunct_designation_asm_a_senior_technical_authority", "condition_subject_toward_paragraphs_4_plus_5", "locative_furtherance_of_department_of_the_navy_mission_needs", "scope_6", "scope_reassignment_for_mission_needs"], [],
      []) := rfl

#print axioms shardTransport12298
end c7bd9785d

-- Original draft: clause:sha256:7314ac8d2b30eb912de31ec97410a6053f17ee77bd5298474cb32f37d91fc1ef
-- 10 U.S.C. § 8669b (kernel_status=pass)
namespace c5215b873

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_the_involuntary_removal", action := "notify", object := "in_writing_the_congressional_defense_committees_of_the_removal", conditions := ["actor_qualifier_of_an_individual_from_such_designation_the_secretary", "object_qualifier_including_the_reasons", "purpose_removal"], exceptions := [], temporal := [] }

theorem shardTransport12295 :
    readRule rule = ("O", "non_later_thanm_15_days_later_the_involuntary_removal",
      "notify", "in_writing_the_congressional_defense_committees_of_the_removal",
      ["actor_qualifier_of_an_individual_from_such_designation_the_secretary", "object_qualifier_including_the_reasons", "purpose_removal"], [],
      []) := rfl

#print axioms shardTransport12295
end c5215b873

-- Original draft: clause:sha256:7359ee2db91a75b2f62613dab5dadaead679dcb4c5c19f902ae6f768111071e6
-- 10 U.S.C. § 8669b (kernel_status=pass)
namespace c0deb53c2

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_removed", object := "involuntarily", conditions := ["adjunct_designation_asm_a_senior_technical_authority_only", "manner_secretary", "scope_5", "scope_removal"], exceptions := [], temporal := [] }

theorem shardTransport12294 :
    readRule rule = ("P", "individual",
      "be_removed", "involuntarily",
      ["adjunct_designation_asm_a_senior_technical_authority_only", "manner_secretary", "scope_5", "scope_removal"], [],
      []) := rfl

#print axioms shardTransport12294
end c0deb53c2

-- Original draft: clause:sha256:8d39a721569931c93bbd5a3272124d97ab264cc76a0de32ad2abafd92ca26870
-- 10 U.S.C. § 8669b (kernel_status=pass)
namespace c76e926be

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

def rule : CanonicalRule := { modality := "O", actor := "certification_required_by_this_subsection", action := "be_submitted", object := "in_writing", conditions := ["adjunct_respect", "locative_such_class_of_naval_vessels", "purpose_first_time_funds_authorized", "purpose_lead_vessel", "purpose_shipbuilding_plus_conversion_navy_alt_other_procurement_navy", "recipient_be_appropriated", "recipient_class_of_naval_vessels", "recipient_congressional_defense_committees_non_fewer_thanm_30_days", "scope_3", "scope_deadline_for_submittal_of_certification"], exceptions := [], temporal := ["before_the_secretary_obligates"] }

theorem shardTransport12304 :
    readRule rule = ("O", "certification_required_by_this_subsection",
      "be_submitted", "in_writing",
      ["adjunct_respect", "locative_such_class_of_naval_vessels", "purpose_first_time_funds_authorized", "purpose_lead_vessel", "purpose_shipbuilding_plus_conversion_navy_alt_other_procurement_navy", "recipient_be_appropriated", "recipient_class_of_naval_vessels", "recipient_congressional_defense_committees_non_fewer_thanm_30_days", "scope_3", "scope_deadline_for_submittal_of_certification"], [],
      ["before_the_secretary_obligates"]) := rfl

#print axioms shardTransport12304
end c76e926be

-- Original draft: clause:sha256:ab60b6e1eb82a935bf3f20b4a2ceb192cf27439b3a93e1517adf764523e9a0b4
-- 10 U.S.C. § 8669b (kernel_status=pass)
namespace c505dcf0e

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

def rule : CanonicalRule := { modality := "O", actor := "senior_technical_authority", action := "be_designated", object := "designated", conditions := ["actor_quantifier_a9531f640279", "manner_8c6a77584980", "manner_ee6077c38821", "purpose_fa28f2d5c6b7", "recipient_2084407d1c5d", "scope_29b007ceefaa", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport12291 :
    readRule rule = ("O", "senior_technical_authority",
      "be_designated", "designated",
      ["actor_quantifier_a9531f640279", "manner_8c6a77584980", "manner_ee6077c38821", "purpose_fa28f2d5c6b7", "recipient_2084407d1c5d", "scope_29b007ceefaa", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport12291
end c505dcf0e

-- Original draft: clause:sha256:c9c7200e05c0e4f931463e18bad2625b112009e43c927d742ca767b4caad96f3
-- 10 U.S.C. § 8669b (kernel_status=pass)
namespace c89bcd8c1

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

def rule : CanonicalRule := { modality := "O", actor := "senior_technical_authority", action := "be_responsible", object := "responsible", conditions := ["actor_quantifier_a9531f640279", "adjunct_4aa06056fb20", "cross_reference_03870c04d399", "locative_966a28fd1069", "object_qualifier_b2d46abc33f1", "purpose_5870b9412555", "purpose_9a3dafc0015c", "purpose_9d37a69e9335", "recipient_b68b24c40b39", "scope_1d4a512c1661", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport12299 :
    readRule rule = ("O", "senior_technical_authority",
      "be_responsible", "responsible",
      ["actor_quantifier_a9531f640279", "adjunct_4aa06056fb20", "cross_reference_03870c04d399", "locative_966a28fd1069", "object_qualifier_b2d46abc33f1", "purpose_5870b9412555", "purpose_9a3dafc0015c", "purpose_9d37a69e9335", "recipient_b68b24c40b39", "scope_1d4a512c1661", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport12299
end c89bcd8c1

-- Original draft: clause:sha256:d6cc39853d51807e7766f25f0a8e6beae96e01b47e5897844765691a6a164b0e
-- 10 U.S.C. § 8669b (kernel_status=pass)
namespace c9e8d72fd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_involuntary_removal_the_secretary", action := "notify", object := "in_writing_the_congressional_defense_committees_of_such_designation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12297 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_involuntary_removal_the_secretary",
      "notify", "in_writing_the_congressional_defense_committees_of_such_designation",
      [], [],
      []) := rfl

#print axioms shardTransport12297
end c9e8d72fd

-- Original draft: clause:sha256:da247a74a79bb62adbbf460094ffa08d382ad11add87da31be6b26db22418b6e
-- 10 U.S.C. § 8669b (kernel_status=pass)
namespace cd32d61fb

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

def rule : DefinitionRule := { terms := ["Milestone A approval"], verb := "means", body := "a decision to enter into technology maturation and risk reduction pursuant to guidance prescribed by the Secretary of Defense for the management of Department of Defense acquisition programs", scope := ["(3)"], crossRefs := [] }

theorem shardTransport12305 :
    readDefinition rule = (["Milestone A approval"], "means", "a decision to enter into technology maturation and risk reduction pursuant to guidance prescribed by the Secretary of Defense for the management of Department of Defense acquisition programs", ["(3)"], []) := rfl

#print axioms shardTransport12305
end cd32d61fb

-- Original draft: clause:sha256:dbf0bf4a58c898c7c6de94c679eb3e24184819e1fb11234669521baf71d4b298
-- 10 U.S.C. § 8669b (kernel_status=pass)
namespace c8fa957a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "in_writing_the_congressional_defense_committees", conditions := ["condition_cond_an_individual_designated_asm_a_senior_technical_15277a5e", "scope_4", "scope_voluntary_departure"], exceptions := [], temporal := ["after_such_departure", "within_90_days"] }

theorem shardTransport12293 :
    readRule rule = ("O", "secretary",
      "notify", "in_writing_the_congressional_defense_committees",
      ["condition_cond_an_individual_designated_asm_a_senior_technical_15277a5e", "scope_4", "scope_voluntary_departure"], [],
      ["after_such_departure", "within_90_days"]) := rfl

#print axioms shardTransport12293
end c8fa957a7

-- Registration of usc:us:10:8669b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8669b
