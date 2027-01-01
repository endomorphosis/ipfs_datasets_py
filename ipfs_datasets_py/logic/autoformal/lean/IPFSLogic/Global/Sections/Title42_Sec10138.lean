-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b0faf0e1a215e00cd9f8f07aea61d8c4a522c33e368cfdaccfcf22165d449c
-- 42 U.S.C. § 10138 (kernel_status=pass)
namespace c754cb9f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_enter", conditions := ["adjunct_indian_tribe_involved_setting_forth_the_amount_of_assistance", "locative_binding_agreement", "locative_providing_such_assistance", "recipient_be_followed", "recipient_be_provided", "recipient_such_indian_tribe_under_this_paragraph_plus_the_procedures", "unclassified_prefix_asm_soon_asm_practicable_following_the_granting_of_fcd90f92"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("O", "secretary",
      "seek", "toward_enter",
      ["adjunct_indian_tribe_involved_setting_forth_the_amount_of_assistance", "locative_binding_agreement", "locative_providing_such_assistance", "recipient_be_followed", "recipient_be_provided", "recipient_such_indian_tribe_under_this_paragraph_plus_the_procedures", "unclassified_prefix_asm_soon_asm_practicable_following_the_granting_of_fcd90f92"], [],
      []) := rfl

#print axioms shardTransport207
end c754cb9f9

-- Original draft: clause:sha256:0c0f624c76b7acdf9d6e6b12880704ad5255e520e8ff24f4be559c0f0cfd63f9
-- 42 U.S.C. § 10138 (kernel_status=pass)
namespace c5676e891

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "financial_plus_technical_assistance", conditions := ["adjunct_respect", "condition_there_ism_a_site", "recipient_any_affected_indian_tribe_requesting_such_assistance_plus", "recipient_whichm_the_commission_hasm_authorized_construction_of_a_repository", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("O", "secretary",
      "provide", "financial_plus_technical_assistance",
      ["adjunct_respect", "condition_there_ism_a_site", "recipient_any_affected_indian_tribe_requesting_such_assistance_plus", "recipient_whichm_the_commission_hasm_authorized_construction_of_a_repository", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport202
end c5676e891

-- Original draft: clause:sha256:224bd009571cb8d440fbb1a8025bc2885051a82ee50ae108fb5df3061d2d68c6
-- 42 U.S.C. § 10138 (kernel_status=pass)
namespace ceb8fd83a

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_1_the_secretary", action := "make", object := "grants", conditions := ["locative_619aff486bbf", "locative_c0314ed8b594", "manner_3d1c788a2dce", "manner_c8e9dd39f861", "purpose_060476eb0d9d", "recipient_663ea1bfffe5", "recipient_c911d898f4d8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "financial_assistance_1_the_secretary",
      "make", "grants",
      ["locative_619aff486bbf", "locative_c0314ed8b594", "manner_3d1c788a2dce", "manner_c8e9dd39f861", "purpose_060476eb0d9d", "recipient_663ea1bfffe5", "recipient_c911d898f4d8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport198
end ceb8fd83a

-- Original draft: clause:sha256:28c1552d2ad480525803be1ba105437669ae4e7508c6cd7fe2b2780905485011
-- 42 U.S.C. § 10138 (kernel_status=pass)
namespace c0345f16e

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

def rule : CanonicalRule := { modality := "O", actor := "any_affected_indian_tribe_desiring_assistance", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_any_economic_social_public_health_plus_safety", "adjunct_plus_environmental_impacts_thatm_arem_likely_asm_a_6a8270d5", "adjunct_reservation_of_such_indian_tribe", "recipient_secretary_a_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "any_affected_indian_tribe_desiring_assistance",
      "prepare", "plus_submit",
      ["actor_qualifier_under_this_paragraph", "adjunct_any_economic_social_public_health_plus_safety", "adjunct_plus_environmental_impacts_thatm_arem_likely_asm_a_6a8270d5", "adjunct_reservation_of_such_indian_tribe", "recipient_secretary_a_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport205
end c0345f16e

-- Original draft: clause:sha256:2922e8187dc8b27dbfd63c0a6067facb7004c48b382f038f856b91c04b66cb30
-- 42 U.S.C. § 10138 (kernel_status=pass)
namespace c0722e63e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["condition_8a5cc86f20a8", "purpose_0cc3af43e63e", "recipient_4b3038cde708", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["condition_8a5cc86f20a8", "purpose_0cc3af43e63e", "recipient_4b3038cde708", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport199
end c0722e63e

-- Original draft: clause:sha256:30de92503af06a4afb1a6ba657a202207748aa9b9cf2c05ee205d9f081693d78
-- 42 U.S.C. § 10138 (kernel_status=pass)
namespace cbf5ada5f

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

def rule : CanonicalRule := { modality := "P", actor := "such_grants", action := "be_made", object := "made", conditions := ["adjunct_0b84f473fa9c", "adjunct_7a125079afab", "adjunct_947a7abec7d4", "adjunct_f93188d87732", "locative_9ab145a49f0d", "purpose_3be67875b397", "purpose_ec5b6d321be6", "purpose_fda262ebc9f6", "recipient_18e8ff6a6c49", "recipient_4506c45de445", "recipient_46b78f328338", "recipient_4e9662d11a5d", "recipient_6095d106eac4", "recipient_70d86f2cad15", "recipient_a9b038b3f4b2", "recipient_b4f420447682", "recipient_d05bd4d8de5b", "recipient_e035688ed040", "recipient_e48f2844ee5c", "recipient_e5f348e4d221"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("P", "such_grants",
      "be_made", "made",
      ["adjunct_0b84f473fa9c", "adjunct_7a125079afab", "adjunct_947a7abec7d4", "adjunct_f93188d87732", "locative_9ab145a49f0d", "purpose_3be67875b397", "purpose_ec5b6d321be6", "purpose_fda262ebc9f6", "recipient_18e8ff6a6c49", "recipient_4506c45de445", "recipient_46b78f328338", "recipient_4e9662d11a5d", "recipient_6095d106eac4", "recipient_70d86f2cad15", "recipient_a9b038b3f4b2", "recipient_b4f420447682", "recipient_d05bd4d8de5b", "recipient_e035688ed040", "recipient_e48f2844ee5c", "recipient_e5f348e4d221"], [],
      []) := rfl

#print axioms shardTransport200
end cbf5ada5f

-- Original draft: clause:sha256:589274e64015edc2e374a25bd10d81028fe7e0dfd3ab70a3828e3e20059ab40f
-- 42 U.S.C. § 10138 (kernel_status=pass)
namespace c13aefa47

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

def rule : CanonicalRule := { modality := "P", actor := "participation", action := "disapprove", object := "site_designation_plus_submit", conditions := ["actor_qualifier_of_indian_tribes_in_repository_siting_decisions_upon_the_submission", "adjunct_reservation_of_an_affected_indian_tribe_the_governing_9a981960", "manner_president", "purpose_repository_located", "recipient_congress_a_notice_of_disapproval", "recipient_congress_of_a_recommendation_of_a_site", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("P", "participation",
      "disapprove", "site_designation_plus_submit",
      ["actor_qualifier_of_indian_tribes_in_repository_siting_decisions_upon_the_submission", "adjunct_reservation_of_an_affected_indian_tribe_the_governing_9a981960", "manner_president", "purpose_repository_located", "recipient_congress_a_notice_of_disapproval", "recipient_congress_of_a_recommendation_of_a_site", "scope_a"], [],
      []) := rfl

#print axioms shardTransport194
end c13aefa47

-- Original draft: clause:sha256:704c1010b28affac0dcb46be4e643ba2a0d9f5b37ca5499d8aa86364c7a99982
-- 42 U.S.C. § 10138 (kernel_status=pass)
namespace c51e0ad4c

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_authorized", action := "be_made", object := "out_of_amounts_held", conditions := ["locative_in", "locative_nuclear_waste_fund_established", "locative_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("O", "financial_assistance_authorized",
      "be_made", "out_of_amounts_held",
      ["locative_in", "locative_nuclear_waste_fund_established", "locative_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport211
end c51e0ad4c

-- Original draft: clause:sha256:81148563823916e7b60fa5c636c5155b99f05e049555bad900145992352af48a
-- 42 U.S.C. § 10138 (kernel_status=pass)
namespace cc363e808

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance_toward_such_indian_tribe", action := "commence", object := "inside_6_months_following_the_granting", conditions := ["manner_commission_of_a_construction_authorization", "purpose_such_repository_plus_following_the_initiation_of_construction_activities_at_such_site"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("O", "such_assistance_toward_such_indian_tribe",
      "commence", "inside_6_months_following_the_granting",
      ["manner_commission_of_a_construction_authorization", "purpose_such_repository_plus_following_the_initiation_of_construction_activities_at_such_site"], [],
      []) := rfl

#print axioms shardTransport204
end cc363e808

-- Original draft: clause:sha256:933f36e8b649fb793cfdda53bdbf22ce79977cfbb4277b2e13f45c9b47c0934c
-- 42 U.S.C. § 10138 (kernel_status=pass)
namespace c2760a42d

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice_of_disapproval", action := "be_accompanied", object := "accompanied", conditions := ["manner_statement", "object_qualifier_of_reasons_explaining_why_the_governing_body_of_8caa5c78"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("O", "such_notice_of_disapproval",
      "be_accompanied", "accompanied",
      ["manner_statement", "object_qualifier_of_reasons_explaining_why_the_governing_body_of_8caa5c78"], [],
      []) := rfl

#print axioms shardTransport197
end c2760a42d

-- Original draft: clause:sha256:93a47b777195ab1c8b61d6e8955fc07ca5d38743cb747a1b74af4128b738a1a9
-- 42 U.S.C. § 10138 (kernel_status=pass)
namespace ca48dd047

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

def rule : ConstitutiveRule := { preamble := "A notice of disapproval", verb := "shall be considered", complement := "to be submitted to the Congress on the date of the transmittal of such notice of disapproval to the Speaker of the House and the President pro tempore of the Senate", scope := [], crossRefs := [] }

theorem shardTransport196 :
    readConstitutive rule = ("A notice of disapproval", "shall be considered", "to be submitted to the Congress on the date of the transmittal of such notice of disapproval to the Speaker of the House and the President pro tempore of the Senate", [], []) := rfl

#print axioms shardTransport196
end ca48dd047

-- Original draft: clause:sha256:990b151e8e44e2adc54465d3f2286440b94b55353956d49c7dabc4bb34a4c49f
-- 42 U.S.C. § 10138 (kernel_status=pass)
namespace c5fab5283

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

def rule : CanonicalRule := { modality := "F", actor := "affected_indian_tribe", action := "receive", object := "any_further_assistance_under_paragraph_2", conditions := ["adjunct_respect", "condition_repository_construction_activities_at_such_site_arem_terminated", "condition_repository_construction_activities_at_such_site_arem_terminated_by_the_secretary_alt", "condition_such_activities_arem_permanently_enjoined", "condition_such_activities_arem_permanently_enjoined_by_any_court", "manner_any_court", "manner_secretary_alt", "recipient_site", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("F", "affected_indian_tribe",
      "receive", "any_further_assistance_under_paragraph_2",
      ["adjunct_respect", "condition_repository_construction_activities_at_such_site_arem_terminated", "condition_repository_construction_activities_at_such_site_arem_terminated_by_the_secretary_alt", "condition_such_activities_arem_permanently_enjoined", "condition_such_activities_arem_permanently_enjoined_by_any_court", "manner_any_court", "manner_secretary_alt", "recipient_site", "scope_b"], [],
      []) := rfl

#print axioms shardTransport210
end c5fab5283

-- Original draft: clause:sha256:a57c4e65e57011e48560875037903e04173072c8dfc6ff6ad0b69001dacb5a5b
-- 42 U.S.C. § 10138 (kernel_status=pass)
namespace c54a52d80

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance", action := "be_designed", object := "designed", conditions := ["adjunct_such_indian_tribe_of_the_development_of_such_repository", "recipient_mitigate_the_impact"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("O", "such_assistance",
      "be_designed", "designed",
      ["adjunct_such_indian_tribe_of_the_development_of_such_repository", "recipient_mitigate_the_impact"], [],
      []) := rfl

#print axioms shardTransport203
end c54a52d80

-- Original draft: clause:sha256:b705a1534b6ec501c22b23f7f94dc9bcbad4d4a8ca219c1bffdc7857cc37de57
-- 42 U.S.C. § 10138 (kernel_status=pass)
namespace c60faeb53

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

def rule : CanonicalRule := { modality := "F", actor := "affected_indian_tribe", action := "receive", object := "any_grant_under_paragraph_1", conditions := ["adjunct_0b84f473fa9c", "adjunct_6468c71b0c22", "adjunct_81627c88a6d1", "adjunct_9a2c8a5db095", "adjunct_abdb65b54c86", "adjunct_d85bf61b2358", "locative_ff12411c7831", "purpose_40b03124091a", "purpose_59f404a6c759", "recipient_fe10b564f4d5", "scope_97ce6126f9ba", "temporal_74d3c85f4aa7"], exceptions := ["exception_dfd3958de394"], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("F", "affected_indian_tribe",
      "receive", "any_grant_under_paragraph_1",
      ["adjunct_0b84f473fa9c", "adjunct_6468c71b0c22", "adjunct_81627c88a6d1", "adjunct_9a2c8a5db095", "adjunct_abdb65b54c86", "adjunct_d85bf61b2358", "locative_ff12411c7831", "purpose_40b03124091a", "purpose_59f404a6c759", "recipient_fe10b564f4d5", "scope_97ce6126f9ba", "temporal_74d3c85f4aa7"], ["exception_dfd3958de394"],
      []) := rfl

#print axioms shardTransport209
end c60faeb53

-- Original draft: clause:sha256:bbaefbcc5abe235eda4d9c4029ce7d6648116e25a0c563376b823088e7da586e
-- 42 U.S.C. § 10138 (kernel_status=pass)
namespace c492c5251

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

def rule : CanonicalRule := { modality := "P", actor := "governing_body", action := "submit", object := "such_a_notice_of_disapproval", conditions := ["actor_qualifier_of_such_indian_tribe", "recipient_congress", "recipient_congress_under"], exceptions := [], temporal := ["after_the_date_thatm_the_president_recommends_such_site", "within_60_days"] }

theorem shardTransport195 :
    readRule rule = ("P", "governing_body",
      "submit", "such_a_notice_of_disapproval",
      ["actor_qualifier_of_such_indian_tribe", "recipient_congress", "recipient_congress_under"], [],
      ["after_the_date_thatm_the_president_recommends_such_site", "within_60_days"]) := rfl

#print axioms shardTransport195
end c492c5251

-- Original draft: clause:sha256:bcc33bbb2f4f91c858e948f88ec67370b4fa9de83951b1fabacb61c0de2a96c8
-- 42 U.S.C. § 10138 (kernel_status=pass)
namespace ca4b5ea21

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "submitted", conditions := ["manner_secretary", "object_qualifier_of_site_characterization_activities_at_such_site_plus", "purpose_application", "purpose_construction_authorization", "purpose_repository", "recipient_president", "recipient_secretary_following_the_completion"], exceptions := [], temporal := ["before_the_recommendation_of_such_site"] }

theorem shardTransport206 :
    readRule rule = ("O", "such_report",
      "be_submitted", "submitted",
      ["manner_secretary", "object_qualifier_of_site_characterization_activities_at_such_site_plus", "purpose_application", "purpose_construction_authorization", "purpose_repository", "recipient_president", "recipient_secretary_following_the_completion"], [],
      ["before_the_recommendation_of_such_site"]) := rfl

#print axioms shardTransport206
end ca4b5ea21

-- Original draft: clause:sha256:d6629d112754bc64b9f85dc5f8db871abeea00bb4722078ee7a3f19001e4a171
-- 42 U.S.C. § 10138 (kernel_status=pass)
namespace c12403bbc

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "100_percent_of_the_costs_incurred", conditions := ["actor_qualifier_77b763c5f028", "actor_qualifier_78785fdb9d37", "adjunct_0b84f473fa9c", "adjunct_b298176f99f9", "locative_443e90abf6cc", "manner_19e9b6d91951", "recipient_9b2734930cdc", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("F", "amount",
      "exceed", "100_percent_of_the_costs_incurred",
      ["actor_qualifier_77b763c5f028", "actor_qualifier_78785fdb9d37", "adjunct_0b84f473fa9c", "adjunct_b298176f99f9", "locative_443e90abf6cc", "manner_19e9b6d91951", "recipient_9b2734930cdc", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport201
end c12403bbc

-- Original draft: clause:sha256:f429d0d2261ea5fc9665b08047fe0e031ee913c40feac7db19d78bb93d12b576
-- 42 U.S.C. § 10138 (kernel_status=pass)
namespace c0d61dc08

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "continue", object := "till_such_time", conditions := ["object_qualifier_asm_all_such_activities_development_plus_operation_arem_terminated_at_such_site"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("O", "such_grants",
      "continue", "till_such_time",
      ["object_qualifier_asm_all_such_activities_development_plus_operation_arem_terminated_at_such_site"], [],
      []) := rfl

#print axioms shardTransport208
end c0d61dc08

-- Registration of usc:us:42:10138 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10138
