-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d46851605384ee5c6fde6eb2d24ad2d63eac040cc6a66fd7d5b1d3ddf9a2e34
-- 49 U.S.C. § 5123 (kernel_status=pass)
namespace cfeb6d114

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_described_in_paragraph_1", "condition_cond_the_violation_ism_related_toward_training", "purpose_civil_penalty_of_at_least_450", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7499 :
    readRule rule = ("O", "person",
      "be_liable", "liable",
      ["actor_qualifier_described_in_paragraph_1", "condition_cond_the_violation_ism_related_toward_training", "purpose_civil_penalty_of_at_least_450", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7499
end cfeb6d114

-- Original draft: clause:sha256:27413c942af2baae62f1c348dde18fe3749797b5f955bbafde75e87d26d0bdbc
-- 49 U.S.C. § 5123 (kernel_status=pass)
namespace c04fc029b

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "deduct", object := "amount_of_a_civil_penalty_imposed_alt_compromised", conditions := ["adjunct_5ba15079ebfd", "cross_reference_03870c04d399", "purpose_dd61d2ff2f65", "scope_9933b5496e39", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport7506 :
    readRule rule = ("P", "government",
      "deduct", "amount_of_a_civil_penalty_imposed_alt_compromised",
      ["adjunct_5ba15079ebfd", "cross_reference_03870c04d399", "purpose_dd61d2ff2f65", "scope_9933b5496e39", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport7506
end c04fc029b

-- Original draft: clause:sha256:2b02bd448f4aba4666b5cfd47e9dd2698bf7928bb4036f9d833140b92bdd521a
-- 49 U.S.C. § 5123 (kernel_status=pass)
namespace c60ce3a9c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "increase", object := "amount_of_the_civil_penalty", conditions := ["condition_cond_the_secretary_finds_thatm_a_violation_under_paragraph_1_results", "condition_secretary_finds_thatm_a_violation_under_paragraph_1_results_in_death", "locative_death_serious_illness_alt_severe_injury", "purpose_such_violation", "recipient_any_person_alt_substantial_destruction_of_property", "recipient_non_more_thanm_175_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7498 :
    readRule rule = ("P", "secretary",
      "increase", "amount_of_the_civil_penalty",
      ["condition_cond_the_secretary_finds_thatm_a_violation_under_paragraph_1_results", "condition_secretary_finds_thatm_a_violation_under_paragraph_1_results_in_death", "locative_death_serious_illness_alt_severe_injury", "purpose_such_violation", "recipient_any_person_alt_substantial_destruction_of_property", "recipient_non_more_thanm_175_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7498
end c60ce3a9c

-- Original draft: clause:sha256:3718993df64da23cb7782ea4186405187e3f0f91f0e3fa84f9238ee50ea5b644
-- 49 U.S.C. § 5123 (kernel_status=pass)
namespace c18466e38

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

def rule : CanonicalRule := { modality := "F", actor := "amount_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_civil_penalty", "recipient_review", "unclassified_prefix_in_the_civil_action"], exceptions := [], temporal := [] }

theorem shardTransport7504 :
    readRule rule = ("F", "amount_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_civil_penalty", "recipient_review", "unclassified_prefix_in_the_civil_action"], [],
      []) := rfl

#print axioms shardTransport7504
end c18466e38

-- Original draft: clause:sha256:73a59a84c34d59e5e9dd4292e7b57acabcd799641cc6b1e4bd7c3e038eedc0ee
-- 49 U.S.C. § 5123 (kernel_status=pass)
namespace ce1db2749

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["adjunct_civil_penalty_asm_calculated", "cross_reference_section_1005", "cross_reference_this_section", "locative_appropriate_district_court_of_the_united_states", "recipient_collect_a_civil_penalty", "scope_civil_actions_toward_collect", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7503 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["adjunct_civil_penalty_asm_calculated", "cross_reference_section_1005", "cross_reference_this_section", "locative_appropriate_district_court_of_the_united_states", "recipient_collect_a_civil_penalty", "scope_civil_actions_toward_collect", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7503
end ce1db2749

-- Original draft: clause:sha256:8411d102a0058aead68f724f3f752edd34e9ca0cb4371f7dbf90b92da605e1a6
-- 49 U.S.C. § 5123 (kernel_status=pass)
namespace c9702af91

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "amount_of_a_civil_penalty_imposed", conditions := ["cross_reference_this_section", "recipient_attorney_general", "scope_compromise", "scope_e"], exceptions := [], temporal := ["before_referral"] }

theorem shardTransport7505 :
    readRule rule = ("P", "secretary",
      "compromise", "amount_of_a_civil_penalty_imposed",
      ["cross_reference_this_section", "recipient_attorney_general", "scope_compromise", "scope_e"], [],
      ["before_referral"]) := rfl

#print axioms shardTransport7505
end c9702af91

-- Original draft: clause:sha256:889b72a490f0966ecd63962d331e9a4be968652c460700018743432e169a4bd2
-- 49 U.S.C. § 5123 (kernel_status=pass)
namespace cea6436b4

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any person who is unable to pay a civil penalty because such person is a debtor in a case under chapter 11 of title 11", scope := ["(2)", "Exception .—"], crossRefs := ["chapter 11", "title 11"] }

theorem shardTransport7511 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any person who is unable to pay a civil penalty because such person is a debtor in a case under chapter 11 of title 11", ["(2)", "Exception .—"], ["chapter 11", "title 11"]) := rfl

#print axioms shardTransport7511
end cea6436b4

-- Original draft: clause:sha256:996c0b6f5b010b16e394f5d15fb6b4b0bc2c8029a56218c1709b487ea0f8368e
-- 49 U.S.C. § 5123 (kernel_status=pass)
namespace c220172f4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "find", object := "person", conditions := ["cross_reference_this_chapter", "object_qualifier_hasm_violated_this_chapter_alt_a_regulation_prescribed_c8e5f0ec", "purpose_hearing", "scope_b", "scope_hearing_requirement"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport7500 :
    readRule rule = ("P", "secretary",
      "find", "person",
      ["cross_reference_this_chapter", "object_qualifier_hasm_violated_this_chapter_alt_a_regulation_prescribed_c8e5f0ec", "purpose_hearing", "scope_b", "scope_hearing_requirement"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport7500
end c220172f4

-- Original draft: clause:sha256:9a3004489e5f57e0932b9087491fcd7f0ae2439d9dd202946824933251e63c27
-- 49 U.S.C. § 5123 (kernel_status=pass)
namespace cbb762299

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "penalty", conditions := ["cross_reference_this_section", "manner_giving_the_person_written_notice_of_the_amount_of_the_penalty"], exceptions := [], temporal := [] }

theorem shardTransport7501 :
    readRule rule = ("O", "secretary",
      "impose", "penalty",
      ["cross_reference_this_section", "manner_giving_the_person_written_notice_of_the_amount_of_the_penalty"], [],
      []) := rfl

#print axioms shardTransport7501
end cbb762299

-- Original draft: clause:sha256:9eba16c082776db03a2a0e05ba4e3b655787111816dfb2222bee1fc7ef7b5b58
-- 49 U.S.C. § 5123 (kernel_status=pass)
namespace cb0460bcb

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

def rule : EnumeratedObligationRule := { preamble := "In determining the amount of a civil penalty under this section, the Secretary", verb := "shall consider", items := ["(1) the nature, circumstances, extent, and gravity of the violation", "(2) with respect to the violator, the degree of culpability, any history of prior violations, the ability to pay, and any effect on the ability to continue to do business", "(3) other matters that justice requires"], scope := ["(c)", "Penalty Considerations .—"], crossRefs := ["this section"] }

theorem shardTransport7502 :
    readEnumerated rule = ("In determining the amount of a civil penalty under this section, the Secretary", "shall consider", ["(1) the nature, circumstances, extent, and gravity of the violation", "(2) with respect to the violator, the degree of culpability, any history of prior violations, the ability to pay, and any effect on the ability to continue to do business", "(3) other matters that justice requires"], ["(c)", "Penalty Considerations .—"], ["this section"]) := rfl

#print axioms shardTransport7502
end cb0460bcb

-- Original draft: clause:sha256:a7b80066ae7f5c85844b053d1f8fe05aaed9fbff9a9e844a1c2b874635f728f4
-- 49 U.S.C. § 5123 (kernel_status=pass)
namespace cefba2770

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

def rule : DefinitionRule := { terms := ["obstructs"], verb := "means", body := "actions that were known, or reasonably should have been known, to prevent, hinder, or impede an investigation", scope := ["(2)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport7509 :
    readDefinition rule = (["obstructs"], "means", "actions that were known, or reasonably should have been known, to prevent, hinder, or impede an investigation", ["(2)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport7509
end cefba2770

-- Original draft: clause:sha256:ab3b34774f9664fbe49c0ea4cef416605eade7c357cd94ea0648f434db969300
-- 49 U.S.C. § 5123 (kernel_status=pass)
namespace cdc549b54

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 2 years after the date of enactment of this subsection, the Secretary, after providing notice and an opportunity for public comment,", verb := "shall issue regulations that", items := ["(A) set forth procedures to require a person who is delinquent in paying civil penalties to cease any activity regulated under this chapter until payment has been made or an acceptable payment plan has been arranged", "(B) ensures that the person described in subparagraph (A)— (i) is notified in writing", "(ii) is given an opportunity to respond before the person is required to cease the activity"], scope := ["(3)", "Rulemaking .—"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport7512 :
    readEnumerated rule = ("Not later than 2 years after the date of enactment of this subsection, the Secretary, after providing notice and an opportunity for public comment,", "shall issue regulations that", ["(A) set forth procedures to require a person who is delinquent in paying civil penalties to cease any activity regulated under this chapter until payment has been made or an acceptable payment plan has been arranged", "(B) ensures that the person described in subparagraph (A)— (i) is notified in writing", "(ii) is given an opportunity to respond before the person is required to cease the activity"], ["(3)", "Rulemaking .—"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport7512
end cdc549b54

-- Original draft: clause:sha256:be5096320ae1a538ff8f2b58e893f3ba29607cd153ac8f12d33904a0ac80f125
-- 49 U.S.C. § 5123 (kernel_status=pass)
namespace c1a36ed1b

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "conduct", object := "any_activity_regulated", conditions := ["adjunct_31788cb2e893", "condition_87b65e17c808", "cross_reference_3391036faaa3", "cross_reference_65075a42cbf0", "cross_reference_c5f9ae7c4eeb", "manner_9564d097a2d9", "manner_be651aaf14a3", "purpose_afdd800ce7ee", "purpose_b107284e59ab", "recipient_7a7498b3c10f", "recipient_c642caaf7c81", "scope_272ab01808c9", "scope_3ff78848d118", "scope_98684add2e44", "scope_fd0ad9026eee"], exceptions := ["exception_b1bac1cec2f3", "exception_d11548fe1e5a"], temporal := ["after_the_date_specified"] }

theorem shardTransport7510 :
    readRule rule = ("F", "person",
      "conduct", "any_activity_regulated",
      ["adjunct_31788cb2e893", "condition_87b65e17c808", "cross_reference_3391036faaa3", "cross_reference_65075a42cbf0", "cross_reference_c5f9ae7c4eeb", "manner_9564d097a2d9", "manner_be651aaf14a3", "purpose_afdd800ce7ee", "purpose_b107284e59ab", "recipient_7a7498b3c10f", "recipient_c642caaf7c81", "scope_272ab01808c9", "scope_3ff78848d118", "scope_98684add2e44", "scope_fd0ad9026eee"], ["exception_b1bac1cec2f3", "exception_d11548fe1e5a"],
      ["after_the_date_specified"]) := rfl

#print axioms shardTransport7510
end c1a36ed1b

-- Original draft: clause:sha256:c5cf131e6bd4d5dfd25b03bd2c0778de7c13329470c11ef7107264393fb47e9a
-- 49 U.S.C. § 5123 (kernel_status=pass)
namespace cada12d7f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "be_deposited", object := "in_the_treasury", conditions := ["cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts", "scope_depositing_amounts_collected", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7507 :
    readRule rule = ("O", "amounts_collected",
      "be_deposited", "in_the_treasury",
      ["cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts", "scope_depositing_amounts_collected", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7507
end cada12d7f

-- Original draft: clause:sha256:c6e4bafe2644f1d95c53760cb04b3c0bfbc6cc66fea1c94b60bf865213514d17
-- 49 U.S.C. § 5123 (kernel_status=pass)
namespace c47c4e60f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "penalty", conditions := ["adjunct_carrying_out_inspections_alt_investigations", "adjunct_person_whomarker_obstructs_alt_prevents_the_secretary", "cross_reference_section_5121", "scope_1", "scope_h", "scope_penalty_for_obstruction_of_inspections_plus_investigations"], exceptions := [], temporal := [] }

theorem shardTransport7508 :
    readRule rule = ("P", "secretary",
      "impose", "penalty",
      ["adjunct_carrying_out_inspections_alt_investigations", "adjunct_person_whomarker_obstructs_alt_prevents_the_secretary", "cross_reference_section_5121", "scope_1", "scope_h", "scope_penalty_for_obstruction_of_inspections_plus_investigations"], [],
      []) := rfl

#print axioms shardTransport7508
end c47c4e60f

-- Registration of usc:us:49:5123 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5123
