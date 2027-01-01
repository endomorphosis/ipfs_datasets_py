-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cff1b978ba27e9bdb4040a3757a1a9fed759ddeb87d3cc60b1a02d115d3b5c9
-- 10 U.S.C. § 192 (kernel_status=pass)
namespace c28789c36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "assign", object := "responsibility", conditions := ["locative_1b5c9d43a4e9", "purpose_45532d82b74b", "recipient_180d68a3dcd3", "recipient_a1a04fc05f61", "scope_ddfd4fa2af0d", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_the_office_of_the_secretary_of_defense_listed"] }

theorem shardTransport4177 :
    readRule rule = ("O", "secretary_of_defense",
      "assign", "responsibility",
      ["locative_1b5c9d43a4e9", "purpose_45532d82b74b", "recipient_180d68a3dcd3", "recipient_a1a04fc05f61", "scope_ddfd4fa2af0d", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["within_the_office_of_the_secretary_of_defense_listed"]) := rfl

#print axioms shardTransport4177
end c28789c36

-- Original draft: clause:sha256:236b40953150888e177358ec9faf2ba32aca00d3e31bf456fa8fe569c9a7e502
-- 10 U.S.C. § 192 (kernel_status=pass)
namespace cf3c5e0a5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "transfer", object := "toward_the_secretary_of_a_military_department_the_responsibility", conditions := ["manner_defense_commissary_agency", "manner_law_enacted", "recipient_manage_plus_fund_the_provision_of_services_plus_supplies_provided", "scope_d", "scope_special_rule_for_defense_commissary_agency"], exceptions := ["exception_despite_the_results_of_any_periodic_review_under_5080aa62", "exception_transfer_of_the_management_plus_funding_responsibility_ism_27e04965", "exception_transfer_of_the_management_plus_funding_responsibility_ism_specifically_authorized"], temporal := ["after_october_17_1998"] }

theorem shardTransport4186 :
    readRule rule = ("F", "secretary_of_defense",
      "transfer", "toward_the_secretary_of_a_military_department_the_responsibility",
      ["manner_defense_commissary_agency", "manner_law_enacted", "recipient_manage_plus_fund_the_provision_of_services_plus_supplies_provided", "scope_d", "scope_special_rule_for_defense_commissary_agency"], ["exception_despite_the_results_of_any_periodic_review_under_5080aa62", "exception_transfer_of_the_management_plus_funding_responsibility_ism_27e04965", "exception_transfer_of_the_management_plus_funding_responsibility_ism_specifically_authorized"],
      ["after_october_17_1998"]) := rfl

#print axioms shardTransport4186
end cf3c5e0a5

-- Original draft: clause:sha256:23eae50f243fe56c4553767aeb3ba952d2f67af505ec6fbe3e1ba12b3fb2e763
-- 10 U.S.C. § 192 (kernel_status=pass)
namespace caaae20bb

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

def rule : CanonicalRule := { modality := "O", actor := "official_assigned_such_a_responsibility", action := "advise", object := "secretary_of_defense", conditions := ["adjunct_extent", "adjunct_requirements_of_the_military_departments_plus_of_the_f7503a58", "adjunct_respect", "recipient_defense_agency_alt_department_of_defense_field_activity", "recipient_whichm_the_program_recommendations_plus_budget_proposals_of_7004eace", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4178 :
    readRule rule = ("O", "official_assigned_such_a_responsibility",
      "advise", "secretary_of_defense",
      ["adjunct_extent", "adjunct_requirements_of_the_military_departments_plus_of_the_f7503a58", "adjunct_respect", "recipient_defense_agency_alt_department_of_defense_field_activity", "recipient_whichm_the_program_recommendations_plus_budget_proposals_of_7004eace", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4178
end caaae20bb

-- Original draft: clause:sha256:4125fa283bbd7473dc14d3b9c79878d2eb56fcaf0d7ac2045ccc134ca073f21d
-- 10 U.S.C. § 192 (kernel_status=pass)
namespace c701c0e3e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "terminate", object := "defense_agency_alt_department_of_defense_field_activity", conditions := ["adjunct_whichm_the_secretary_submits", "recipient_congressional_defense_committees_a_report_setting_forth_the_5ae3e528", "recipient_terminate_the_agency_alt_activity", "scope_e", "scope_limitation_on_termination"], exceptions := [], temporal := ["after_the_date", "until_30_days"] }

theorem shardTransport4187 :
    readRule rule = ("F", "secretary_of_defense",
      "terminate", "defense_agency_alt_department_of_defense_field_activity",
      ["adjunct_whichm_the_secretary_submits", "recipient_congressional_defense_committees_a_report_setting_forth_the_5ae3e528", "recipient_terminate_the_agency_alt_activity", "scope_e", "scope_limitation_on_termination"], [],
      ["after_the_date", "until_30_days"]) := rfl

#print axioms shardTransport4187
end c701c0e3e

-- Original draft: clause:sha256:6b598a02ea127cb5bee3e5cf3ec779005b2879d87f8c24505645b08ef2562c5a
-- 10 U.S.C. § 192 (kernel_status=pass)
namespace c157f2c21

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall apply", complement := "to the National Security Agency as determined appropriate by the Secretary, in consultation with the Director of National Intelligence", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4185 :
    readConstitutive rule = ("Paragraph (1)", "shall apply", "to the National Security Agency as determined appropriate by the Secretary, in consultation with the Director of National Intelligence", ["(3)"], []) := rfl

#print axioms shardTransport4185
end c157f2c21

-- Original draft: clause:sha256:778b18c5c34edaff606df2508701203133a48a35a566bf5293aa17355c6706cc
-- 10 U.S.C. § 192 (kernel_status=pass)
namespace ca2452fb3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "identify", object := "activity_of_an_agency_alt_activity", conditions := ["manner_a977c78ef12f", "object_qualifier_390879c96ecb", "object_quantifier_bec1687971e3", "recipient_1829e1f76f1a", "recipient_9858ce10f125", "recipient_fa3fe5427efb", "scope_79398e2d8cad", "unclassified_prefix_a96f1723186d"], exceptions := [], temporal := [] }

theorem shardTransport4182 :
    readRule rule = ("O", "secretary",
      "identify", "activity_of_an_agency_alt_activity",
      ["manner_a977c78ef12f", "object_qualifier_390879c96ecb", "object_quantifier_bec1687971e3", "recipient_1829e1f76f1a", "recipient_9858ce10f125", "recipient_fa3fe5427efb", "scope_79398e2d8cad", "unclassified_prefix_a96f1723186d"], [],
      []) := rfl

#print axioms shardTransport4182
end ca2452fb3

-- Original draft: clause:sha256:a5b94bdfcc836b07227660e7055efe62b6f84099756ca1a0a991fad156c9ad17
-- 10 U.S.C. § 192 (kernel_status=pass)
namespace c2ed5de79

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "procedures", conditions := ["recipient_ensure_thatm_there_ism_full_plus_effective_review_6d1d9b3c", "recipient_plus_department_of_defense_field_activity", "scope_b", "scope_program_plus_budget_review"], exceptions := [], temporal := [] }

theorem shardTransport4180 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "procedures",
      ["recipient_ensure_thatm_there_ism_full_plus_effective_review_6d1d9b3c", "recipient_plus_department_of_defense_field_activity", "scope_b", "scope_program_plus_budget_review"], [],
      []) := rfl

#print axioms shardTransport4180
end c2ed5de79

-- Original draft: clause:sha256:b4b7b45d2c321b269124d51a7b812e49ce7e8acb234a9c3b1b091e8d035ae42d
-- 10 U.S.C. § 192 (kernel_status=pass)
namespace c9af9e4a1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1", action := "conduct", object := "review", conditions := ["actor_coordination_ea749dd49b6f", "object_qualifier_0c95e9613ef5", "scope_2e5b320c4307", "scope_35aba34d74b0", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4181 :
    readRule rule = ("O", "non_later_thanm_january_1",
      "conduct", "review",
      ["actor_coordination_ea749dd49b6f", "object_qualifier_0c95e9613ef5", "scope_2e5b320c4307", "scope_35aba34d74b0", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4181
end c9af9e4a1

-- Original draft: clause:sha256:b69705922fcd8d63e9d0ec542a6e5f5aac8570dd0e69eadfdc4bb4210264a723
-- 10 U.S.C. § 192 (kernel_status=pass)
namespace c437fb13e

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to the Defense Intelligence Agency or the National Security Agency", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4179 :
    readConstitutive rule = ("This subsection", "does not apply", "to the Defense Intelligence Agency or the National Security Agency", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4179
end c437fb13e

-- Original draft: clause:sha256:f41681355423628b6386c68153a38ff09ea4712eec6ad8f46aaf5d7ca4e81d50
-- 10 U.S.C. § 192 (kernel_status=pass)
namespace c5c942c4d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_completion", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_of_a_review", "actor_qualifier_under_paragraph_1_the_secretary", "object_qualifier_thatm_sets_forth_the_results_of_the_review", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4184 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_completion",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_of_a_review", "actor_qualifier_under_paragraph_1_the_secretary", "object_qualifier_thatm_sets_forth_the_results_of_the_review", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4184
end c5c942c4d

-- Original draft: clause:sha256:feb364ed3b15a5e529197ef7f232ccaedf0af0323f2efb1009ef699f43acccdb
-- 10 U.S.C. § 192 (kernel_status=pass)
namespace caba04395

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "internal_guidance", conditions := ["object_qualifier_thatm_defines_requirements", "purpose_conducting_plus_recording_the_results_of_reviews", "purpose_such_reviews_plus_provides_clear_direction", "scope_c", "scope_for_purposes_of_conducting_reviews_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport4183 :
    readRule rule = ("O", "secretary",
      "develop", "internal_guidance",
      ["object_qualifier_thatm_defines_requirements", "purpose_conducting_plus_recording_the_results_of_reviews", "purpose_such_reviews_plus_provides_clear_direction", "scope_c", "scope_for_purposes_of_conducting_reviews_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport4183
end caba04395

-- Registration of usc:us:10:192 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec192
