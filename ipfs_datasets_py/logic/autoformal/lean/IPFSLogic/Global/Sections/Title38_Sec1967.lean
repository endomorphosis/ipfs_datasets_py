-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1967
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055e4d6d2134997ca64703936d6d549b61c76249136f6e50c777e8384bf85d97
-- 38 U.S.C. § 1967 (kernel_status=pass)
namespace c5e514f34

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "elect", object := "toward_insure_the_member_s_child", conditions := ["locative_amount_less_thanm_10_000"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("F", "member",
      "elect", "toward_insure_the_member_s_child",
      ["locative_amount_less_thanm_10_000"], [],
      []) := rfl

#print axioms shardTransport1274
end c5e514f34

-- Original draft: clause:sha256:21e9525839a91d8201c7b34ee05203f380a155e48f0fafe0bdf0ab8ace6b81ab
-- 38 U.S.C. § 1967 (kernel_status=pass)
namespace ca8cdbfbe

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "elect", object := "in_writing_non", conditions := ["recipient_insure_the_member_s_spouse_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("P", "member",
      "elect", "in_writing_non",
      ["recipient_insure_the_member_s_spouse_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1269
end ca8cdbfbe

-- Original draft: clause:sha256:3def772bad7637fcd6e4804715db44cc4ebc00e058731b3252c3f10c2a11649e
-- 38 U.S.C. § 1967 (kernel_status=pass)
namespace c17e9ab5f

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

def rule : CanonicalRule := { modality := "O", actor := "insurance", action := "be_effective", object := "with_respect", conditions := ["adjunct_latest_of_the_following_dates_a_the_first_acff8bd3", "purpose_training", "recipient_member_plus_the_insurable_dependents_of_the_member", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("O", "insurance",
      "be_effective", "with_respect",
      ["adjunct_latest_of_the_following_dates_a_the_first_acff8bd3", "purpose_training", "recipient_member_plus_the_insurable_dependents_of_the_member", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1277
end c17e9ab5f

-- Original draft: clause:sha256:46ce18af69d93434f0e0062194fdcf225d70cdd0c50546d4f00ad95c695a995f
-- 38 U.S.C. § 1967 (kernel_status=pass)
namespace c03a7630a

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

def rule : CanonicalRule := { modality := "O", actor := "any_policy", action := "automatically", object := "insure_the_following_persons_against_death_a", conditions := ["actor_qualifier_50380fb3da3e", "adjunct_938f829d9fcb", "condition_05fba7b53f65", "condition_495e7b50835d", "purpose_2a4f3f227d4a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_762297fd67b7", "exception_ef30051c15bb"], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("O", "any_policy",
      "automatically", "insure_the_following_persons_against_death_a",
      ["actor_qualifier_50380fb3da3e", "adjunct_938f829d9fcb", "condition_05fba7b53f65", "condition_495e7b50835d", "purpose_2a4f3f227d4a", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_762297fd67b7", "exception_ef30051c15bb"],
      []) := rfl

#print axioms shardTransport1267
end c03a7630a

-- Original draft: clause:sha256:51a34681054cc8c3a0820077c9d6ce4d2dd866f0dd5b2a8f7f4301a5939af2fd
-- 38 U.S.C. § 1967 (kernel_status=pass)
namespace c6bba3638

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "notify", object := "member_s_spouse", conditions := ["condition_immediately", "condition_immediately_prior_the_new_designation", "condition_in_the_case_of_a_member_whomarker_ism_f66ccce8", "condition_member_makes_a_designation_under_of_any_person", "condition_spouse_hasm_previously_received_such_a_notification_under_this_paragraph_plus", "cross_reference_this_section", "locative_writing_thatm_such_a_beneficiary_designation_hasm_beenm_made", "manner_member", "manner_member_under_the_spouse_ism_non_a_designated_beneficiary_of_the_member", "purpose_any_amount_of_insurance_under_this_subchapter", "scope_3"], exceptions := ["exception_spouse_alt_a_child_of_the_member_asm_601bd1ff", "exception_such_a_notification_ism_non_required"], temporal := ["before_the_new_designation"] }

theorem shardTransport1282 :
    readRule rule = ("O", "secretary_concerned",
      "notify", "member_s_spouse",
      ["condition_immediately", "condition_immediately_prior_the_new_designation", "condition_in_the_case_of_a_member_whomarker_ism_f66ccce8", "condition_member_makes_a_designation_under_of_any_person", "condition_spouse_hasm_previously_received_such_a_notification_under_this_paragraph_plus", "cross_reference_this_section", "locative_writing_thatm_such_a_beneficiary_designation_hasm_beenm_made", "manner_member", "manner_member_under_the_spouse_ism_non_a_designated_beneficiary_of_the_member", "purpose_any_amount_of_insurance_under_this_subchapter", "scope_3"], ["exception_spouse_alt_a_child_of_the_member_asm_601bd1ff", "exception_such_a_notification_ism_non_required"],
      ["before_the_new_designation"]) := rfl

#print axioms shardTransport1282
end c6bba3638

-- Original draft: clause:sha256:57b6fd8db867ff8355b32e3cc9d7693eda6a2cd9f63d0fd4119dd4d5d1aa628f
-- 38 U.S.C. § 1967 (kernel_status=pass)
namespace c7638b882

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_insured", object := "insured", conditions := ["adjunct_b2733d61f85e", "condition_032108d6d556", "condition_bbcaee8aefa6", "locative_19888dded0d6", "locative_eed251e1e1e3", "manner_1d1ac1d5744e", "manner_77f02eeef145", "manner_cbeefc80faf5", "manner_ed53ddd6bfaa", "purpose_8018e09091ef", "purpose_cebc359f8a09", "recipient_c13392a9cd66", "scope_be0b40ece2d0", "temporal_818853f7cd4b", "unclassified_tail_5ebb1a08be13"], exceptions := ["exception_9d40fcdfe909"], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("P", "person",
      "be_insured", "insured",
      ["adjunct_b2733d61f85e", "condition_032108d6d556", "condition_bbcaee8aefa6", "locative_19888dded0d6", "locative_eed251e1e1e3", "manner_1d1ac1d5744e", "manner_77f02eeef145", "manner_cbeefc80faf5", "manner_ed53ddd6bfaa", "purpose_8018e09091ef", "purpose_cebc359f8a09", "recipient_c13392a9cd66", "scope_be0b40ece2d0", "temporal_818853f7cd4b", "unclassified_tail_5ebb1a08be13"], ["exception_9d40fcdfe909"],
      []) := rfl

#print axioms shardTransport1278
end c7638b882

-- Original draft: clause:sha256:6e79ca5def14807be559bef113c856f7176c2cdc6f527b88af97bad31c2c3222
-- 38 U.S.C. § 1967 (kernel_status=pass)
namespace c149d3e49

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "In the case of a member’s spouse", amount := "100,000", unitSuffix := "", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1271 :
    readFeeItem rule = ("In the case of a member’s spouse", "100,000", "", ["(ii)"], []) := rfl

#print axioms shardTransport1271
end c149d3e49

-- Original draft: clause:sha256:7713d8a09f1dbe3f6e113e23522b081d065406d047beaaf7db4a545b56a642f1
-- 38 U.S.C. § 1967 (kernel_status=pass)
namespace ca38bc19c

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "elect", object := "in_writing_non", conditions := ["recipient_be_insured_under_this_subchapter", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("P", "member",
      "elect", "in_writing_non",
      ["recipient_be_insured_under_this_subchapter", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1268
end ca38bc19c

-- Original draft: clause:sha256:7ddf9f1927f6ca3c3abc73e382952b3a7203bf793a4d13382947c02f43142024
-- 38 U.S.C. § 1967 (kernel_status=pass)
namespace c2252e18d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "notify", object := "member_s_spouse", conditions := ["condition_cond_a_member_whomarker_ism_married_plus_whomarker_ism_eligible", "cross_reference_a_2_a_non", "cross_reference_this_section", "locative_writing_of_thatm_election", "purpose_insurance", "recipient_be_insured_under_this_subchapter", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("O", "secretary_concerned",
      "notify", "member_s_spouse",
      ["condition_cond_a_member_whomarker_ism_married_plus_whomarker_ism_eligible", "cross_reference_a_2_a_non", "cross_reference_this_section", "locative_writing_of_thatm_election", "purpose_insurance", "recipient_be_insured_under_this_subchapter", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1280
end c2252e18d

-- Original draft: clause:sha256:b605d5a37a858aadfde67865f936f0e622ef5c84aa8f4d165deefa54dc02ad92
-- 38 U.S.C. § 1967 (kernel_status=pass)
namespace c47817092

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["The amount of insurance so elected shall, in the case of a member, be evenly divisible by $50,000", "and, in the case of a member’s spouse, be evenly divisible by $10,000"], joiner := "", scope := [], crossRefs := [] }

theorem shardTransport1275 :
    readFeeSchedule rule = (["The amount of insurance so elected shall, in the case of a member, be evenly divisible by $50,000", "and, in the case of a member’s spouse, be evenly divisible by $10,000"], "", [], []) := rfl

#print axioms shardTransport1275
end c47817092

-- Original draft: clause:sha256:b8d7dbdff43f0b7d60815708d07e983ce480a3c8763fae75f6383dc22a839d41
-- 38 U.S.C. § 1967 (kernel_status=pass)
namespace c16cf6763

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

def rule : CanonicalRule := { modality := "F", actor := "insurable_dependent", action := "be_insured", object := "at_any_time", conditions := ["actor_qualifier_whomarker_ism_a_child", "cross_reference_this_chapter", "manner_insurance_coverage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("F", "insurable_dependent",
      "be_insured", "at_any_time",
      ["actor_qualifier_whomarker_ism_a_child", "cross_reference_this_chapter", "manner_insurance_coverage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1276
end c16cf6763

-- Original draft: clause:sha256:c209c15c52f4b88611808f177301ba8ea03079b54273c1f0344a4194f46d57fc
-- 38 U.S.C. § 1967 (kernel_status=pass)
namespace cc5c791a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "notify", object := "member_s_spouse", conditions := ["adjunct_abf0f2b3dd5f", "condition_657a677e6543", "condition_8e0551143686", "condition_a68af4342bcb", "condition_e579bb5360e3", "cross_reference_048dac8df685", "cross_reference_9ed055e887b9", "cross_reference_e40494e93d0c", "locative_6ebb67d222b5", "locative_c063da44a47d", "locative_e01917b05b31", "purpose_ee7fc15b64ec", "recipient_fca41d6d3f7a", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_such_election"] }

theorem shardTransport1281 :
    readRule rule = ("O", "secretary_concerned",
      "notify", "member_s_spouse",
      ["adjunct_abf0f2b3dd5f", "condition_657a677e6543", "condition_8e0551143686", "condition_a68af4342bcb", "condition_e579bb5360e3", "cross_reference_048dac8df685", "cross_reference_9ed055e887b9", "cross_reference_e40494e93d0c", "locative_6ebb67d222b5", "locative_c063da44a47d", "locative_e01917b05b31", "purpose_ee7fc15b64ec", "recipient_fca41d6d3f7a", "scope_0e77e68ba547"], [],
      ["before_such_election"]) := rfl

#print axioms shardTransport1281
end cc5c791a4

-- Original draft: clause:sha256:c56f502d3120976b0ef44facd9a6ddf016c2f4bd20980d8534700937863d6380
-- 38 U.S.C. § 1967 (kernel_status=pass)
namespace cccb5a5da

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "elect", object := "in_writing", conditions := ["locative_amount_less_thanm_the_amount_provided", "purpose_under_subparagraph_a", "recipient_be_insured_alt", "recipient_insure_the_member_s_spouse", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("P", "member",
      "elect", "in_writing",
      ["locative_amount_less_thanm_the_amount_provided", "purpose_under_subparagraph_a", "recipient_be_insured_alt", "recipient_insure_the_member_s_spouse", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1273
end cccb5a5da

-- Original draft: clause:sha256:c99ffd8c910d683e81f60da2b051cdd0edb6f7e8087e347f385583a0cfb6871d
-- 38 U.S.C. § 1967 (kernel_status=pass)
namespace cdea9bb56

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Subject to subparagraphs (B), (C), and (D), the amount for which a person is insured under this subchapter is as follows: (i) In the case of a member", amount := "500,000", unitSuffix := "", scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport1270 :
    readFeeItem rule = ("Subject to subparagraphs (B), (C), and (D), the amount for which a person is insured under this subchapter is as follows: (i) In the case of a member", "500,000", "", ["(3)", "(A)"], []) := rfl

#print axioms shardTransport1270
end cdea9bb56

-- Original draft: clause:sha256:dd4996075f134174e1c481f96307cf196ecbf3ecf143a21348728325d308179a
-- 38 U.S.C. § 1967 (kernel_status=pass)
namespace c89a9c6eb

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

def rule : ConstitutiveRule := { preamble := "Such information", verb := "shall include", complement := "— (1) the purpose and role of life insurance in financial planning; (2) the difference between term life insurance and whole life insurance; (3) the availability of commercial life insurance; and (4) the relationship between Servicemembers’ Group Life Insurance and Veterans’ Group Life Insurance", scope := [], crossRefs := [] }

theorem shardTransport1279 :
    readConstitutive rule = ("Such information", "shall include", "— (1) the purpose and role of life insurance in financial planning; (2) the difference between term life insurance and whole life insurance; (3) the availability of commercial life insurance; and (4) the relationship between Servicemembers’ Group Life Insurance and Veterans’ Group Life Insurance", [], []) := rfl

#print axioms shardTransport1279
end c89a9c6eb

-- Original draft: clause:sha256:dfc3a81adf0d35c07fe275438dcefbe79050b7e0c0fb0266512b2e29b3ec52d5
-- 38 U.S.C. § 1967 (kernel_status=pass)
namespace c730e6e65

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "In the case of a member’s child", amount := "10,000", unitSuffix := "", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1272 :
    readFeeItem rule = ("In the case of a member’s child", "10,000", "", ["(iii)"], []) := rfl

#print axioms shardTransport1272
end c730e6e65

-- Registration of usc:us:38:1967 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1967
