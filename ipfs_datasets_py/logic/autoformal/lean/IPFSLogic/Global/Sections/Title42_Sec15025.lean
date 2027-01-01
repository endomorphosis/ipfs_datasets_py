-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15025
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08153952484d6c6cbddee8b4142ff25bd399eeb596fea244e195209fdffe4e5c
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace cc9a7b9b0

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

def rule : CanonicalRule := { modality := "O", actor := "council_responsibilities_1", action := "havem", object := "responsibilities", conditions := ["adjunct_10", "adjunct_council_members_staff_consultants_contractors_alt_subgrantees", "locative_general_a_council", "locative_paragraphs_2", "object_qualifier_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12361 :
    readRule rule = ("O", "council_responsibilities_1",
      "havem", "responsibilities",
      ["adjunct_10", "adjunct_council_members_staff_consultants_contractors_alt_subgrantees", "locative_general_a_council", "locative_paragraphs_2", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12361
end cc9a7b9b0

-- Original draft: clause:sha256:0cafc59fb6960fdead8d99a8c570a5bc8d1c257ff6e6170db9ca369c2a78fccc
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace cc8ed4c57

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "periodically", object := "review_the_designated_state_agency_plus_activities_carried_out_under_this_part", conditions := ["actor_qualifier_of_designated_state_agency_the_council", "manner_designated_state_agency_plus_make_any_recommendations", "purpose_change", "recipient_governor", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport12380 :
    readRule rule = ("O", "review",
      "periodically", "review_the_designated_state_agency_plus_activities_carried_out_under_this_part",
      ["actor_qualifier_of_designated_state_agency_the_council", "manner_designated_state_agency_plus_make_any_recommendations", "purpose_change", "recipient_governor", "scope_6"], [],
      []) := rfl

#print axioms shardTransport12380
end cc8ed4c57

-- Original draft: clause:sha256:12b6df769adc85e50864b6ce641820e86d2f1dbff0bb37f53bca64000fb05874
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c7ea2130d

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "havem", object := "authority", conditions := ["locative_subsection_c", "recipient_fulfill_the_responsibilities_described"], exceptions := [], temporal := [] }

theorem shardTransport12350 :
    readRule rule = ("O", "council",
      "havem", "authority",
      ["locative_subsection_c", "recipient_fulfill_the_responsibilities_described"], [],
      []) := rfl

#print axioms shardTransport12350
end c7ea2130d

-- Original draft: clause:sha256:140db38f4a1ca81e92c3a4630cb06a02087ddce8530e2be6b2ce9d0dbce6f868
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c935aa628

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

def rule : CanonicalRule := { modality := "O", actor := "membership_rotation_the_governor", action := "make", object := "appropriate_provisions", conditions := ["recipient_rotate_the_membership_of_the_council", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12354 :
    readRule rule = ("O", "membership_rotation_the_governor",
      "make", "appropriate_provisions",
      ["recipient_rotate_the_membership_of_the_council", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12354
end c935aa628

-- Original draft: clause:sha256:157117314b279900be72fc3c3ed7c146ace267c52fbcf67259bd1d0b667422f7
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace cc6d43f4e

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan_development_the_council", action := "develop", object := "state_plan_plus_submit_the_state_plan", conditions := ["adjunct_designated_state_agency_under_the_state_plan", "recipient_secretary", "scope_4"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport12364 :
    readRule rule = ("O", "state_plan_development_the_council",
      "develop", "state_plan_plus_submit_the_state_plan",
      ["adjunct_designated_state_agency_under_the_state_plan", "recipient_secretary", "scope_4"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport12364
end cc6d43f4e

-- Original draft: clause:sha256:16888333e19d36d76c5c296ad8b68efa6b58a2445e6e1a9a42abb5628443584a
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c36d5fca5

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

def rule : CanonicalRule := { modality := "O", actor := "institutionalized_individuals_a", action := "be_an", object := "individual", conditions := ["actor_qualifier_described_in_paragraph_5_at_least_1", "adjunct_developmental_disability_whomarker_resides_alt_previously_resided", "locative_general_of_the_members_of_the_council", "locative_institution", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport12360 :
    readRule rule = ("O", "institutionalized_individuals_a",
      "be_an", "individual",
      ["actor_qualifier_described_in_paragraph_5_at_least_1", "adjunct_developmental_disability_whomarker_resides_alt_previously_resided", "locative_general_of_the_members_of_the_council", "locative_institution", "scope_6"], [],
      []) := rfl

#print axioms shardTransport12360
end c36d5fca5

-- Original draft: clause:sha256:1f23c3ddc8ed2c47e2019947abeab091b1abd6674d32922780fb123d7073f50e
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c0c28f0b4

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["actor_qualifier_of_understanding_on_the_request_of_the_council_the_designated_state_agency", "adjunct_council_delineating_the_roles_plus_responsibilities_of_the_designated_state_agency", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12394 :
    readRule rule = ("O", "memorandum",
      "enter", "into_a_memorandum_of_understanding",
      ["actor_qualifier_of_understanding_on_the_request_of_the_council_the_designated_state_agency", "adjunct_council_delineating_the_roles_plus_responsibilities_of_the_designated_state_agency", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12394
end c0c28f0b4

-- Original draft: clause:sha256:27014ac7e40b6610c011366a8e4ad65bafd05b14144876a5ba148e54832764d0
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c16df508b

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_the_governor", action := "select", object := "members_of_the_council_at_the_discretion_of_the_governor", conditions := ["adjunct_developmental_disabilities_including_the_non_state_agency_members_of_the_council", "adjunct_developmental_disabilities_plus_individuals_interested", "adjunct_organizations_representing_a_broad_range_of_individuals", "locative_individuals", "scope_b"], exceptions := [], temporal := ["after_soliciting_recommendations"] }

theorem shardTransport12352 :
    readRule rule = ("O", "recommendations_the_governor",
      "select", "members_of_the_council_at_the_discretion_of_the_governor",
      ["adjunct_developmental_disabilities_including_the_non_state_agency_members_of_the_council", "adjunct_developmental_disabilities_plus_individuals_interested", "adjunct_organizations_representing_a_broad_range_of_individuals", "locative_individuals", "scope_b"], [],
      ["after_soliciting_recommendations"]) := rfl

#print axioms shardTransport12352
end c16df508b

-- Original draft: clause:sha256:27cf82346917c4bc9cbd001f6c63963a10161fe34a49748a7f1760251374d8fc
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c7e65f369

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

def rule : CanonicalRule := { modality := "O", actor := "designated_state_agency_cond_other_thanm_the_council", action := "provide", object := "timely_financial_reports_at_the_request", conditions := ["condition_other_thanm_the_council", "locative_in", "manner_agency_alt_the_council", "manner_agency_alt_the_council_plus_the_use_of_85ad63d1", "object_qualifier_of_the_council_regarding_the_status_of_expenditures_obligations_plus_liquidation"], exceptions := [], temporal := [] }

theorem shardTransport12391 :
    readRule rule = ("O", "designated_state_agency_cond_other_thanm_the_council",
      "provide", "timely_financial_reports_at_the_request",
      ["condition_other_thanm_the_council", "locative_in", "manner_agency_alt_the_council", "manner_agency_alt_the_council_plus_the_use_of_85ad63d1", "object_qualifier_of_the_council_regarding_the_status_of_expenditures_obligations_plus_liquidation"], [],
      []) := rfl

#print axioms shardTransport12391
end c7e65f369

-- Original draft: clause:sha256:29125d3b153de632432584978ab0e9f7857718a28bae33d5f586dc47bc954b6a
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c5e51c282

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

def rule : CanonicalRule := { modality := "P", actor := "training_the_council", action := "support", object := "plus_conduct_training", conditions := ["adjunct_developmental_disabilities_plus_their_families", "adjunct_developmental_disabilities_their_families_plus_personnel_including_professionals_03d56e03", "purpose_individuals", "purpose_persons_whomarker_arem_individuals", "recipient_alt", "recipient_enable_such_persons", "recipient_obtain_access", "recipient_provide_community_services_individualized_supports_plus_other_forms_fcb3e507", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12367 :
    readRule rule = ("P", "training_the_council",
      "support", "plus_conduct_training",
      ["adjunct_developmental_disabilities_plus_their_families", "adjunct_developmental_disabilities_their_families_plus_personnel_including_professionals_03d56e03", "purpose_individuals", "purpose_persons_whomarker_arem_individuals", "recipient_alt", "recipient_enable_such_persons", "recipient_obtain_access", "recipient_provide_community_services_individualized_supports_plus_other_forms_fcb3e507", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12367
end c5e51c282

-- Original draft: clause:sha256:2964fde9d5fcaf7030291898767d88030e497cbaa2fea165746fbb8ff882ade7
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c2af33587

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "information_about_the_progress", conditions := ["actor_quantifier_a9531f640279", "adjunct_20dda2d5f132", "adjunct_6124bbfb91f5", "adjunct_6a676eb2fa33", "adjunct_725da48a981c", "adjunct_8367eb244837", "adjunct_99482fdc7f53", "adjunct_b3dbd76732ef", "adjunct_d1fbcce2447b", "adjunct_fd10fd5c4579", "cross_reference_a63eb1f603ac", "locative_0fa1d883e232", "locative_1f9b704e9e3f", "locative_57df8d8fc59f", "locative_75daae990a15", "locative_80c15924ff68", "locative_8eaf1f9e4321", "locative_b8a55132e86e", "locative_c43bb414ac2b", "locative_e98e1ac5dab1", "manner_81c2b0a29485", "manner_b1a6e362459c", "object_qualifier_ea0890697a77", "purpose_4261cb9b4051", "purpose_968000511811", "recipient_08836bead52b", "recipient_0c787ab7b0db", "recipient_0d51016a8e50", "recipient_9c40094d0580", "recipient_b52d90f24372", "recipient_bc8c6b3dd155", "recipient_bd859ff85922", "recipient_e5a21a0d3c04", "recipient_fe2d340b1de9"], exceptions := [], temporal := [] }

theorem shardTransport12382 :
    readRule rule = ("O", "report",
      "contain", "information_about_the_progress",
      ["actor_quantifier_a9531f640279", "adjunct_20dda2d5f132", "adjunct_6124bbfb91f5", "adjunct_6a676eb2fa33", "adjunct_725da48a981c", "adjunct_8367eb244837", "adjunct_99482fdc7f53", "adjunct_b3dbd76732ef", "adjunct_d1fbcce2447b", "adjunct_fd10fd5c4579", "cross_reference_a63eb1f603ac", "locative_0fa1d883e232", "locative_1f9b704e9e3f", "locative_57df8d8fc59f", "locative_75daae990a15", "locative_80c15924ff68", "locative_8eaf1f9e4321", "locative_b8a55132e86e", "locative_c43bb414ac2b", "locative_e98e1ac5dab1", "manner_81c2b0a29485", "manner_b1a6e362459c", "object_qualifier_ea0890697a77", "purpose_4261cb9b4051", "purpose_968000511811", "recipient_08836bead52b", "recipient_0c787ab7b0db", "recipient_0d51016a8e50", "recipient_9c40094d0580", "recipient_b52d90f24372", "recipient_bc8c6b3dd155", "recipient_bd859ff85922", "recipient_e5a21a0d3c04", "recipient_fe2d340b1de9"], [],
      []) := rfl

#print axioms shardTransport12382
end c2af33587

-- Original draft: clause:sha256:3121861f874f4b99f43fb8d682774b8d908df431eef44c8bbcf92996b3e8f35a
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c3a0cdabe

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities", action := "contribute", object := "toward_the_achievement_of_the_purpose_of_this_part", conditions := ["purpose_toward_the_extent_thatm_the_council_supports_alt_18294681"], exceptions := [], temporal := [] }

theorem shardTransport12368 :
    readRule rule = ("O", "such_activities",
      "contribute", "toward_the_achievement_of_the_purpose_of_this_part",
      ["purpose_toward_the_extent_thatm_the_council_supports_alt_18294681"], [],
      []) := rfl

#print axioms shardTransport12368
end c3a0cdabe

-- Original draft: clause:sha256:32c38fa72d6650babb43ddb1936ea010a4fbdd5d8f10a4f97b61484e2dc7624a
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c5e5dfdd8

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

def rule : CanonicalRule := { modality := "P", actor := "outreach_the_council", action := "support", object := "plus_conduct_outreach_activities", conditions := ["adjunct_developmental_disabilities_plus_their_families_whomarker_otherwisem_might_non_come", "recipient_attention_of_the_council_plus_assist_plus_enable_the_individuals_plus_families", "recipient_identify_individuals", "recipient_obtain_services_individualized_supports_plus_other_forms_of_assistance_including_access", "recipient_special_adaptation_of_generic_community_services_alt_specialized_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12366 :
    readRule rule = ("P", "outreach_the_council",
      "support", "plus_conduct_outreach_activities",
      ["adjunct_developmental_disabilities_plus_their_families_whomarker_otherwisem_might_non_come", "recipient_attention_of_the_council_plus_assist_plus_enable_the_individuals_plus_families", "recipient_identify_individuals", "recipient_obtain_services_individualized_supports_plus_other_forms_of_assistance_including_access", "recipient_special_adaptation_of_generic_community_services_alt_specialized_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12366
end c5e5dfdd8

-- Original draft: clause:sha256:3556b4e670b6e7461f065c36c339fbf2f73399da2c12327c78014d295ebeaea5
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c59c354c0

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

def rule : CanonicalRule := { modality := "P", actor := "strategy", action := "involve", object := "education_of_policymakers_plus_the_public_about_how", conditions := ["adjunct_developmental_disabilities_plus_their_families_services_supports_plus_assistance_thatm_contribute", "recipient_achievement_of_the_purpose_of_this_part", "recipient_deliver_effectively", "recipient_individuals"], exceptions := [], temporal := [] }

theorem shardTransport12377 :
    readRule rule = ("P", "strategy",
      "involve", "education_of_policymakers_plus_the_public_about_how",
      ["adjunct_developmental_disabilities_plus_their_families_services_supports_plus_assistance_thatm_contribute", "recipient_achievement_of_the_purpose_of_this_part", "recipient_deliver_effectively", "recipient_individuals"], [],
      []) := rfl

#print axioms shardTransport12377
end c59c354c0

-- Original draft: clause:sha256:3b2d667ac147fd6a7d114a53ecd476acbe92c2e1eabe8f4444e520e95edcad35
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c63ee37b6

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

def rule : EnumeratedObligationRule := { preamble := "Fiscal responsibilities The designated State agency", verb := "shall", items := ["(i) receive, account for, and disburse funds under this part based on the State plan required in", "(ii) provide for such fiscal control and fund accounting procedures as may be necessary to assure the proper disbursement of, and accounting for, funds paid to the State under this part"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport12390 :
    readEnumerated rule = ("Fiscal responsibilities The designated State agency", "shall", ["(i) receive, account for, and disburse funds under this part based on the State plan required in", "(ii) provide for such fiscal control and fund accounting procedures as may be necessary to assure the proper disbursement of, and accounting for, funds paid to the State under this part"], ["(C)"], []) := rfl

#print axioms shardTransport12390
end c63ee37b6

-- Original draft: clause:sha256:3be3034325a251de68d960f2164587251baa36bf586c865c2d82d770380ac112
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c432bc477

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

def rule : ConstitutiveRule := { preamble := "Representation of agencies and organizations (A) In general Each Council", verb := "shall include", complement := "— (i) representatives of relevant State entities, including— (I) State entities that administer funds provided under Federal laws related to individuals with disabilities, including the Rehabilitation Act of 1973 ( et seq.), the Individuals with Disabilities Education Act ( et seq.), the Older Americans Act of 1965 ( et seq.), and titles V and XIX of the Social Security Act ( et seq. and 1396 et seq.); (II) Centers in the State; and (III) the State protection and advocacy system; and (ii) representatives, at all times, of local and nongovernmental agencies, and private nonprofit groups concerned with services for individuals with developmental disabilities in the State in which such agencies and groups are located", scope := ["(4)"], crossRefs := [] }

theorem shardTransport12357 :
    readConstitutive rule = ("Representation of agencies and organizations (A) In general Each Council", "shall include", "— (i) representatives of relevant State entities, including— (I) State entities that administer funds provided under Federal laws related to individuals with disabilities, including the Rehabilitation Act of 1973 ( et seq.), the Individuals with Disabilities Education Act ( et seq.), the Older Americans Act of 1965 ( et seq.), and titles V and XIX of the Social Security Act ( et seq. and 1396 et seq.); (II) Centers in the State; and (III) the State protection and advocacy system; and (ii) representatives, at all times, of local and nongovernmental agencies, and private nonprofit groups concerned with services for individuals with developmental disabilities in the State in which such agencies and groups are located", ["(4)"], []) := rfl

#print axioms shardTransport12357
end c432bc477

-- Original draft: clause:sha256:43eaf55762633199ee9d4b4cd4eda05e159911434611e7a6b609831214944ff3
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c009f5ec6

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

def rule : CanonicalRule := { modality := "O", actor := "support_services_the_designated_state_agency", action := "provide", object := "required_assurances_plus_support_services", conditions := ["adjunct_council", "manner_plus_negotiated", "object_qualifier_asm_requested", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12389 :
    readRule rule = ("O", "support_services_the_designated_state_agency",
      "provide", "required_assurances_plus_support_services",
      ["adjunct_council", "manner_plus_negotiated", "object_qualifier_asm_requested", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12389
end c009f5ec6

-- Original draft: clause:sha256:5045666cdc3decbcbdf35a179a7ccf9596202891ca9e699d637f8d8033523c69
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c9c34fd76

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

def rule : EnumeratedObligationRule := { preamble := "Examination of goals At the end of each grant year, each Council", verb := "shall", items := ["(A) determine the extent to which each goal of the Council was achieved for that year", "(B) determine to the extent that each goal was not achieved, the factors that impeded the achievement", "(C) determine needs that require amendment of the 5-year strategic State plan required under", "(D) separately determine the information on the self-advocacy goal described in", "(E) determine customer satisfaction with Council supported or conducted activities"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport12363 :
    readEnumerated rule = ("Examination of goals At the end of each grant year, each Council", "shall", ["(A) determine the extent to which each goal of the Council was achieved for that year", "(B) determine to the extent that each goal was not achieved, the factors that impeded the achievement", "(C) determine needs that require amendment of the 5-year strategic State plan required under", "(D) separately determine the information on the self-advocacy goal described in", "(E) determine customer satisfaction with Council supported or conducted activities"], ["(3)"], []) := rfl

#print axioms shardTransport12363
end c9c34fd76

-- Original draft: clause:sha256:50b0a17bb081e30bff55dce0bea2d67fa8905a8f9fdf52c212eb1468e0992d45
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace ce34c6bbd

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "notify", object := "governor", conditions := ["adjunct_council_remain_unfilled", "condition_vacancies", "purpose_significant_period_of_time"], exceptions := [], temporal := [] }

theorem shardTransport12356 :
    readRule rule = ("O", "council",
      "notify", "governor",
      ["adjunct_council_remain_unfilled", "condition_vacancies", "purpose_significant_period_of_time"], [],
      []) := rfl

#print axioms shardTransport12356
end ce34c6bbd

-- Original draft: clause:sha256:5c6138af4aa3b354c81bd37bd00bcb43bd2d9ba8d3ceb84227b432c40f6044d8
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c8945d443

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_in", object := "form_prescribed", conditions := ["actor_quantifier_a9531f640279", "manner_12575516bea1", "manner_ed53ddd6bfaa"], exceptions := [], temporal := [] }

theorem shardTransport12381 :
    readRule rule = ("O", "report",
      "be_in", "form_prescribed",
      ["actor_quantifier_a9531f640279", "manner_12575516bea1", "manner_ed53ddd6bfaa"], [],
      []) := rfl

#print axioms shardTransport12381
end c8945d443

-- Original draft: clause:sha256:5c8fb4d75723f323692d46304e06d6b5b2c405b9ab888fe0650b3bb404e19421
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace cff6af8b0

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "appeal", object := "toward_the_secretary", conditions := ["actor_qualifier_of_designation_later_the_review_ism_completed_under_107c1baf", "condition_ability_of_the_council", "condition_ability_of_the_council_toward_serve_asm_an_ebd2ccd1", "condition_alt_inactions_of_the_designated_state_agency", "locative_designation_of_the_designated_state_agency", "purpose_review_of_plus_change", "recipient_serve_asm_an_independent_advocate_ism_non_assured_2b77eff7", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12388 :
    readRule rule = ("P", "appeal",
      "appeal", "toward_the_secretary",
      ["actor_qualifier_of_designation_later_the_review_ism_completed_under_107c1baf", "condition_ability_of_the_council", "condition_ability_of_the_council_toward_serve_asm_an_ebd2ccd1", "condition_alt_inactions_of_the_designated_state_agency", "locative_designation_of_the_designated_state_agency", "purpose_review_of_plus_change", "recipient_serve_asm_an_independent_advocate_ism_non_assured_2b77eff7", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12388
end cff6af8b0

-- Original draft: clause:sha256:5efe69dce2e1784e476f72b0a0361bbc3b2e55a8c3f7070a797e56ca72fbec69
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c1b3d2989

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

def rule : CanonicalRule := { modality := "P", actor := "other_activities_the_council", action := "support", object := "plus_conduct_other_advocacy_capacity_building_plus_systemic_change_activities", conditions := ["recipient_achievement_of_the_purpose_of_this_part", "recipient_plus_other_forms_of_assistance_thatm_contribute", "recipient_promote_the_development_of_a_coordinated_consumer_plus_290eb576", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport12379 :
    readRule rule = ("P", "other_activities_the_council",
      "support", "plus_conduct_other_advocacy_capacity_building_plus_systemic_change_activities",
      ["recipient_achievement_of_the_purpose_of_this_part", "recipient_plus_other_forms_of_assistance_thatm_contribute", "recipient_promote_the_development_of_a_coordinated_consumer_plus_290eb576", "scope_l"], [],
      []) := rfl

#print axioms shardTransport12379
end c1b3d2989

-- Original draft: clause:sha256:5f206cca75802f0885026f2634ef6d346ea20ce497591652ecb2600d5573c895
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace cb3c71c95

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

def rule : CanonicalRule := { modality := "O", actor := "representation_the_membership", action := "be_geographically", object := "representative", conditions := ["actor_qualifier_of_the_council", "adjunct_respect", "object_qualifier_of_the_state_plus_reflect_the_diversity_of_the_state", "recipient_race_plus_ethnicity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12353 :
    readRule rule = ("O", "representation_the_membership",
      "be_geographically", "representative",
      ["actor_qualifier_of_the_council", "adjunct_respect", "object_qualifier_of_the_state_plus_reflect_the_diversity_of_the_state", "recipient_race_plus_ethnicity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12353
end cb3c71c95

-- Original draft: clause:sha256:65673ba388c4cb2f108ffd29c38eec3bb6473bf49d75dcb4ba19f468fa827ab7
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c0ec57130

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "continue", object := "toward_be_a_designated_state_agency", conditions := ["actor_coordination_71c91b750132", "adjunct_4363202e8d11", "adjunct_c180bfc317d0", "adjunct_f1441ea280e6", "condition_05890b3cb3e0", "condition_6ebe35cc80d5", "manner_de4302e2cd29", "purpose_3b46f0cc9068", "purpose_67aaa913ade3", "purpose_9b5f838b0ea4", "purpose_cdffb1ea7cdc", "purpose_eb113d9fff5d", "recipient_296a30c6bb56", "recipient_e23685d65aa0", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_april_6"] }

theorem shardTransport12387 :
    readRule rule = ("P", "conditions",
      "continue", "toward_be_a_designated_state_agency",
      ["actor_coordination_71c91b750132", "adjunct_4363202e8d11", "adjunct_c180bfc317d0", "adjunct_f1441ea280e6", "condition_05890b3cb3e0", "condition_6ebe35cc80d5", "manner_de4302e2cd29", "purpose_3b46f0cc9068", "purpose_67aaa913ade3", "purpose_9b5f838b0ea4", "purpose_cdffb1ea7cdc", "purpose_eb113d9fff5d", "recipient_296a30c6bb56", "recipient_e23685d65aa0", "scope_79398e2d8cad"], [],
      ["before_april_6"]) := rfl

#print axioms shardTransport12387
end c0ec57130

-- Original draft: clause:sha256:67d6e5a79b9c32b9826db934bf488bc93bec31108c6cdae13ab2b5b0946e0505
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c2e4c3159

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

def rule : CanonicalRule := { modality := "P", actor := "supporting_plus_educating_communities_the_council", action := "support", object := "plus_conduct_activities", conditions := ["adjunct_95f4df4ce729", "adjunct_c48020af2673", "manner_5a9aa52e1dc2", "manner_80c71de37c88", "recipient_13f813879c33", "recipient_237461b4a591", "recipient_7582c67c0cbb", "recipient_b719dd38f59c", "recipient_b8b8875447f5", "recipient_f0574b3a8a04", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport12370 :
    readRule rule = ("P", "supporting_plus_educating_communities_the_council",
      "support", "plus_conduct_activities",
      ["adjunct_95f4df4ce729", "adjunct_c48020af2673", "manner_5a9aa52e1dc2", "manner_80c71de37c88", "recipient_13f813879c33", "recipient_237461b4a591", "recipient_7582c67c0cbb", "recipient_b719dd38f59c", "recipient_b8b8875447f5", "recipient_f0574b3a8a04", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport12370
end c2e4c3159

-- Original draft: clause:sha256:77241aaba9d90a534de3e88fa64e9c1f94d4be3f90fa048592ea03e5b687e3f8
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c8cf2a877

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

def rule : CanonicalRule := { modality := "P", actor := "barrier_elimination_systems_design_plus_redesign_the_council", action := "support", object := "plus_conduct_activities", conditions := ["adjunct_developmental_disabilities_enhance_systems_design_plus_redesign_plus_enhance_citizen_participation", "locative_state_plan", "manner_individuals", "recipient_access_plus_use_of_community_services", "recipient_address_issues_identified", "recipient_eliminate_barriers", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport12372 :
    readRule rule = ("P", "barrier_elimination_systems_design_plus_redesign_the_council",
      "support", "plus_conduct_activities",
      ["adjunct_developmental_disabilities_enhance_systems_design_plus_redesign_plus_enhance_citizen_participation", "locative_state_plan", "manner_individuals", "recipient_access_plus_use_of_community_services", "recipient_address_issues_identified", "recipient_eliminate_barriers", "scope_h"], [],
      []) := rfl

#print axioms shardTransport12372
end c8cf2a877

-- Original draft: clause:sha256:7e7d2d7b0796e1ee1b58a4ccfe9f120c7e066435d9334b1f9946586920f48b16
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c6b77bcc7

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

def rule : CanonicalRule := { modality := "O", actor := "any_designation", action := "be_made", object := "in_accordance_with_the_requirements", conditions := ["actor_qualifier_of_a_state_agency", "actor_qualifier_under_this_paragraph", "condition_later_april_6_1994", "object_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport12386 :
    readRule rule = ("O", "any_designation",
      "be_made", "in_accordance_with_the_requirements",
      ["actor_qualifier_of_a_state_agency", "actor_qualifier_under_this_paragraph", "condition_later_april_6_1994", "object_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport12386
end c6b77bcc7

-- Original draft: clause:sha256:8242029cd943334c1d97f4c4408943881aac4f0146f47d85b72be908ff13bf33
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c962014d5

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

def rule : CanonicalRule := { modality := "P", actor := "support_services_provided_by_other_agencies_with_the_agreement", action := "use", object := "alt_contract", conditions := ["actor_qualifier_of_the_designated_state_agency_the_council", "adjunct_agencies", "recipient_perform_the_functions_of_the_designated_state_agency", "scope_b"], exceptions := ["exception_designated_state_agency"], temporal := [] }

theorem shardTransport12396 :
    readRule rule = ("P", "support_services_provided_by_other_agencies_with_the_agreement",
      "use", "alt_contract",
      ["actor_qualifier_of_the_designated_state_agency_the_council", "adjunct_agencies", "recipient_perform_the_functions_of_the_designated_state_agency", "scope_b"], ["exception_designated_state_agency"],
      []) := rfl

#print axioms shardTransport12396
end c962014d5

-- Original draft: clause:sha256:8c55c75b6996f0e41decd0ec56dcb386f9c8a5805b012afa86a41c3b90cf821a
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace cc05b1098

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

def rule : CanonicalRule := { modality := "P", actor := "interagency_collaboration_plus_coordination_the_council", action := "support", object := "plus_conduct_activities", conditions := ["adjunct_developmental_disabilities_plus_their_families", "purpose_individuals", "recipient_better_serve_support_assist_alt_advocate", "recipient_promote_interagency_collaboration_plus_coordination", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12371 :
    readRule rule = ("P", "interagency_collaboration_plus_coordination_the_council",
      "support", "plus_conduct_activities",
      ["adjunct_developmental_disabilities_plus_their_families", "purpose_individuals", "recipient_better_serve_support_assist_alt_advocate", "recipient_promote_interagency_collaboration_plus_coordination", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12371
end cc05b1098

-- Original draft: clause:sha256:8cab8783391d2771b7da34f40b4e639c2bb451a8f148dee00bca341c7e442071
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace ce140c0d6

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_council", action := "support", object := "plus_conduct_technical_assistance_activities", conditions := ["recipient_achievement_of_the_purpose_of_this_part", "recipient_assist_public_plus_private_entities", "recipient_contribute", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12369 :
    readRule rule = ("P", "technical_assistance_the_council",
      "support", "plus_conduct_technical_assistance_activities",
      ["recipient_achievement_of_the_purpose_of_this_part", "recipient_assist_public_plus_private_entities", "recipient_contribute", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12369
end ce140c0d6

-- Original draft: clause:sha256:94369358484cde45b8cfe54d4421ffe8a058a3cdff3717b0462e50c17b95cc62
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c726f8eb1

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

def rule : CanonicalRule := { modality := "P", actor := "informing_policymakers_the_council", action := "support", object := "plus_conduct_activities", conditions := ["manner_supporting_plus_conducting_studies_plus_analyses_gathering_information_07bc63c0", "recipient_policymakers", "recipient_provide_information", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport12374 :
    readRule rule = ("P", "informing_policymakers_the_council",
      "support", "plus_conduct_activities",
      ["manner_supporting_plus_conducting_studies_plus_analyses_gathering_information_07bc63c0", "recipient_policymakers", "recipient_provide_information", "scope_j"], [],
      []) := rfl

#print axioms shardTransport12374
end c726f8eb1

-- Original draft: clause:sha256:abf21bbee33926773320027c27e230f5020f1ce908f7dea50bc2b5b8626a3a07
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c51101313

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "provide", object := "information_directly", conditions := ["adjunct_developmental_disabilities_plus_their_families", "locative_order", "recipient_enhance_alt_adapt_generic_services", "recipient_federal_state_plus_local_policymakers_including_congress_the_4cdcbebb", "recipient_increase_the_ability_of_such_policymakers", "recipient_individuals", "recipient_meet_the_needs_of_alt_provide_specialized_services", "recipient_offer_opportunities_plus"], exceptions := [], temporal := [] }

theorem shardTransport12375 :
    readRule rule = ("P", "council",
      "provide", "information_directly",
      ["adjunct_developmental_disabilities_plus_their_families", "locative_order", "recipient_enhance_alt_adapt_generic_services", "recipient_federal_state_plus_local_policymakers_including_congress_the_4cdcbebb", "recipient_increase_the_ability_of_such_policymakers", "recipient_individuals", "recipient_meet_the_needs_of_alt_provide_specialized_services", "recipient_offer_opportunities_plus"], [],
      []) := rfl

#print axioms shardTransport12375
end c51101313

-- Original draft: clause:sha256:ad3e68c572cb4d81ce0c7b5bbf92fab76bb910173b3839443e11bdc94431c187
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c3ec503f0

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_the_designated_state_agency_cond_other_thanm_the_council", action := "provide", object := "required_non_federal_share", conditions := ["condition_other_thanm_the_council", "locative_in", "object_qualifier_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12392 :
    readRule rule = ("O", "non_federal_share_the_designated_state_agency_cond_other_thanm_the_council",
      "provide", "required_non_federal_share",
      ["condition_other_thanm_the_council", "locative_in", "object_qualifier_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12392
end c3ec503f0

-- Original draft: clause:sha256:b1acea520bb4cc4c88bca2bbc2553c916d7ccfa923f2d4abbd8aacc9c0053bf7
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c7329e11a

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

def rule : CanonicalRule := { modality := "P", actor := "coalition_development_plus_citizen_participation_the_council", action := "support", object := "plus_conduct_activities", conditions := ["adjunct_e73279f5d573", "locative_db35b028669d", "recipient_2c9b995ba396", "recipient_a3ecb0679274", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport12373 :
    readRule rule = ("P", "coalition_development_plus_citizen_participation_the_council",
      "support", "plus_conduct_activities",
      ["adjunct_e73279f5d573", "locative_db35b028669d", "recipient_2c9b995ba396", "recipient_a3ecb0679274", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport12373
end c7329e11a

-- Original draft: clause:sha256:c2d7519d16aec00f84379d39bcf8342fb7721f2d141ba29e3ef806f73b72406e
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c4a9a61eb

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "provide", object := "amounts", conditions := ["actor_qualifier_of_funds_for_designated_state_agency_responsibilities_a_72e03020", "adjunct_state_sources", "adjunct_such_sources", "condition_state_expends_an_amount", "condition_state_expends_an_amount_from_state_sources", "purpose_carrying_out_similar_responsibilities", "purpose_carrying_out_the_responsibilities_of_the_designated_state_agency_under_paragraph_3", "purpose_fiscal_year_only", "purpose_fiscal_year_thatm_ism_non_less_thanm_the_fac006be", "purpose_previous_fiscal_year", "recipient_state_under", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12395 :
    readRule rule = ("O", "use",
      "provide", "amounts",
      ["actor_qualifier_of_funds_for_designated_state_agency_responsibilities_a_72e03020", "adjunct_state_sources", "adjunct_such_sources", "condition_state_expends_an_amount", "condition_state_expends_an_amount_from_state_sources", "purpose_carrying_out_similar_responsibilities", "purpose_carrying_out_the_responsibilities_of_the_designated_state_agency_under_paragraph_3", "purpose_fiscal_year_only", "purpose_fiscal_year_thatm_ism_non_less_thanm_the_fac006be", "purpose_previous_fiscal_year", "recipient_state_under", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12395
end c4a9a61eb

-- Original draft: clause:sha256:c32738ff0bb202a2ed3ac0458bdd159cb06ca3dc875ce04b5f256b7dd90f86ea
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c8ed8d9ba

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

def rule : CanonicalRule := { modality := "O", actor := "council_membership_1_council_appointments_a", action := "be_appointed", object := "appointed", conditions := ["adjunct_among_the_residents_of_thatm_state", "locative_general_the_members_of_the_council_of_a_state", "manner_governor_of_the_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12351 :
    readRule rule = ("O", "council_membership_1_council_appointments_a",
      "be_appointed", "appointed",
      ["adjunct_among_the_residents_of_thatm_state", "locative_general_the_members_of_the_council_of_a_state", "manner_governor_of_the_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12351
end c8ed8d9ba

-- Original draft: clause:sha256:c95798fc1a600d373882c79e79b529b76b905f0055c9fc1d9abb3f461b076450
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace ce2715051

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

def rule : CanonicalRule := { modality := "O", actor := "council_recruitment", action := "be_conducted", object := "in_a_manner_consistent", conditions := ["actor_coordination_hiring_plus_dismissal_of_staff", "adjunct_federal_plus_state_nondiscrimination_laws"], exceptions := [], temporal := [] }

theorem shardTransport12383 :
    readRule rule = ("O", "council_recruitment",
      "be_conducted", "in_a_manner_consistent",
      ["actor_coordination_hiring_plus_dismissal_of_staff", "adjunct_federal_plus_state_nondiscrimination_laws"], [],
      []) := rfl

#print axioms shardTransport12383
end ce2715051

-- Original draft: clause:sha256:cc846893e535092dab3dc98fa9cbc5a58bf1a5d99a981d3a253d86ab06b77dbe
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c0b06f52b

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

def rule : CanonicalRule := { modality := "O", actor := "dismissal_of_personnel", action := "be_conducted", object := "in_a_manner_consistent", conditions := ["adjunct_state_law_plus_personnel_policies"], exceptions := [], temporal := [] }

theorem shardTransport12384 :
    readRule rule = ("O", "dismissal_of_personnel",
      "be_conducted", "in_a_manner_consistent",
      ["adjunct_state_law_plus_personnel_policies"], [],
      []) := rfl

#print axioms shardTransport12384
end c0b06f52b

-- Original draft: clause:sha256:cfb319a0b29d077e7b34813d9256cc8d254c5e9023bf1bf533455b839011ad62
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c038f2dfa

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration", action := "support", object := "plus_conduct", conditions := ["actor_qualifier_c513b18c9df5", "adjunct_6a1260214b86", "adjunct_a26a1c3b1983", "purpose_74670a8b6571", "recipient_40a088945e9a", "recipient_a5441177610d", "scope_2121ff92c87b"], exceptions := [], temporal := [] }

theorem shardTransport12376 :
    readRule rule = ("P", "demonstration",
      "support", "plus_conduct",
      ["actor_qualifier_c513b18c9df5", "adjunct_6a1260214b86", "adjunct_a26a1c3b1983", "purpose_74670a8b6571", "recipient_40a088945e9a", "recipient_a5441177610d", "scope_2121ff92c87b"], [],
      []) := rfl

#print axioms shardTransport12376
end c038f2dfa

-- Original draft: clause:sha256:d45c3cf6f1fab3e00242417603b4a698ca6ed46c7d55815c94fbc93db2431d84
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c209bb504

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

def rule : CanonicalRule := { modality := "O", actor := "advocacy", action := "serve", object := "asm_an_advocate", conditions := ["actor_coordination_capacity_building_plus_systemic_change_activities_the_council", "adjunct_developmental_disabilities_plus_conduct_alt_support_programs_projects_e4b9a3d0", "purpose_individuals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12362 :
    readRule rule = ("O", "advocacy",
      "serve", "asm_an_advocate",
      ["actor_coordination_capacity_building_plus_systemic_change_activities_the_council", "adjunct_developmental_disabilities_plus_conduct_alt_support_programs_projects_e4b9a3d0", "purpose_individuals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12362
end c209bb504

-- Original draft: clause:sha256:dac85c210f2b83322fd16a03e4592f95e48a47ee922e8e34250fbb81b2b0ce5f
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c8685a54a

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan_implementation_a", action := "implement", object := "state_plan", conditions := ["adjunct_l", "locative_general_the_council", "locative_subparagraphs_b", "manner_conducting_plus_supporting_advocacy_capacity_building_plus_systemic_060e274f", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12365 :
    readRule rule = ("O", "state_plan_implementation_a",
      "implement", "state_plan",
      ["adjunct_l", "locative_general_the_council", "locative_subparagraphs_b", "manner_conducting_plus_supporting_advocacy_capacity_building_plus_systemic_060e274f", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12365
end c8685a54a

-- Original draft: clause:sha256:e71dec7fb7565029a1b73ddf8b4177e800b0cedd9da62dd8d5fb86255d12c844
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c43394a77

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subchapter", verb := "shall be construed", complement := "to authorize a Council to direct, control, or exercise any policymaking authority or administrative authority over any program assisted under the Rehabilitation Act of 1973 ( et seq.) or the Individuals with Disabilities Education Act ( et seq.)", scope := ["(11)"], crossRefs := [] }

theorem shardTransport12385 :
    readConstitutive rule = ("Construction Nothing in this subchapter", "shall be construed", "to authorize a Council to direct, control, or exercise any policymaking authority or administrative authority over any program assisted under the Rehabilitation Act of 1973 ( et seq.) or the Individuals with Disabilities Education Act ( et seq.)", ["(11)"], []) := rfl

#print axioms shardTransport12385
end c43394a77

-- Original draft: clause:sha256:e8c81e60630fd7dfcf7f76b771ebaee0661caeac2e087eeb1819ec9d316e9f1f
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c7df9ae21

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

def rule : CanonicalRule := { modality := "O", actor := "assurances_the_designated_state_agency", action := "assist", object := "council", conditions := ["adjunct_state_law", "locative_ensuring_thatm_the_plan_ism_consistent", "locative_obtaining_the_appropriate_state_plan_assurances_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12393 :
    readRule rule = ("O", "assurances_the_designated_state_agency",
      "assist", "council",
      ["adjunct_state_law", "locative_ensuring_thatm_the_plan_ism_consistent", "locative_obtaining_the_appropriate_state_plan_assurances_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12393
end c7df9ae21

-- Original draft: clause:sha256:f0d13d23b13305b38910c69b5958511ab83583cfed0e7343ad8bb87fccf71552
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace cc1ff2fed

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

def rule : CanonicalRule := { modality := "P", actor := "sources", action := "carry", object := "out_this_subparagraph", conditions := ["actor_qualifier_of_funding_the_council", "adjunct_other_sources", "adjunct_sources_of_funding", "manner_assisting_entities_conducting_demonstration_activities", "manner_supporting_plus_conducting_demonstration_activities", "purpose_securing_funding", "recipient_develop_strategies", "scope_ii"], exceptions := ["exception_funding_provided_under_this_part_plus"], temporal := [] }

theorem shardTransport12378 :
    readRule rule = ("P", "sources",
      "carry", "out_this_subparagraph",
      ["actor_qualifier_of_funding_the_council", "adjunct_other_sources", "adjunct_sources_of_funding", "manner_assisting_entities_conducting_demonstration_activities", "manner_supporting_plus_conducting_demonstration_activities", "purpose_securing_funding", "recipient_develop_strategies", "scope_ii"], ["exception_funding_provided_under_this_part_plus"],
      []) := rfl

#print axioms shardTransport12378
end cc1ff2fed

-- Original draft: clause:sha256:fd2c40184604be239c544be1ab9c60077ddeeefe2994ebf452e68fcecfc7e414
-- 42 U.S.C. § 15025 (kernel_status=pass)
namespace c9a5363ab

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

def rule : EnumeratedObligationRule := { preamble := "Authority and limitations The representatives described in subparagraph (A)", verb := "shall", items := ["(i) have sufficient authority to engage in policy planning and implementation on behalf of the department, agency, or program such representatives represent", "(ii) recuse themselves from any discussion of grants or contracts for which such representatives’ departments, agencies, or programs are grantees, contractors, or applicants and comply with the conflict of interest assurance requirement under"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport12358 :
    readEnumerated rule = ("Authority and limitations The representatives described in subparagraph (A)", "shall", ["(i) have sufficient authority to engage in policy planning and implementation on behalf of the department, agency, or program such representatives represent", "(ii) recuse themselves from any discussion of grants or contracts for which such representatives’ departments, agencies, or programs are grantees, contractors, or applicants and comply with the conflict of interest assurance requirement under"], ["(B)"], []) := rfl

#print axioms shardTransport12358
end c9a5363ab

-- Registration of usc:us:42:15025 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15025
