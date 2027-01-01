-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21483b601838a82bb4911591863762410261e1838f8b8431126e50ec2b709a91
-- 28 U.S.C. § 1581 (kernel_status=pass)
namespace ca301e251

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "confer", object := "jurisdiction_over_an_antidumping_alt_countervailing_duty_determination", conditions := ["cross_reference_section_516a_a", "cross_reference_section_516a_g", "manner_a_the_court_of_international_trade", "object_qualifier_whichm_ism_reviewable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("F", "this_subsection",
      "confer", "jurisdiction_over_an_antidumping_alt_countervailing_duty_determination",
      ["cross_reference_section_516a_a", "cross_reference_section_516a_g", "manner_a_the_court_of_international_trade", "object_qualifier_whichm_ism_reviewable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport460
end ca301e251

-- Original draft: clause:sha256:2dc191fac4f7ba551f75903368fc1d889f9f3aa9b9112cc48ac51a80edc96520
-- 28 U.S.C. § 1581 (kernel_status=pass)
namespace c2445138f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "exclusive_jurisdiction_of_any_civil_action_commenced", conditions := ["actor_qualifier_of_international_trade", "cross_reference_section_499_b", "cross_reference_section_641_b_2", "cross_reference_section_641_b_5", "cross_reference_section_641_c_1", "cross_reference_section_641_d_2_b", "locative_lieu_thereof", "recipient_deny_a_customs_broker_s_license", "recipient_deny_a_customs_broker_s_permit", "recipient_deny_suspend_alt_revoke_accreditation_of_a_private_laboratory", "recipient_review_1_any_decision_of_the_secretary_of_the_treasury", "recipient_revoke_a_license_alt_permit", "recipient_revoke_alt_suspend_a_customs_broker_s_license_5eecacba", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "court",
      "havem", "exclusive_jurisdiction_of_any_civil_action_commenced",
      ["actor_qualifier_of_international_trade", "cross_reference_section_499_b", "cross_reference_section_641_b_2", "cross_reference_section_641_b_5", "cross_reference_section_641_c_1", "cross_reference_section_641_d_2_b", "locative_lieu_thereof", "recipient_deny_a_customs_broker_s_license", "recipient_deny_a_customs_broker_s_permit", "recipient_deny_suspend_alt_revoke_accreditation_of_a_private_laboratory", "recipient_review_1_any_decision_of_the_secretary_of_the_treasury", "recipient_revoke_a_license_alt_permit", "recipient_revoke_alt_suspend_a_customs_broker_s_license_5eecacba", "scope_g"], [],
      []) := rfl

#print axioms shardTransport457
end c2445138f

-- Original draft: clause:sha256:6987061d4112c7c548743b2073d884414360941150675e460ee8c0681c86d6a7
-- 28 U.S.C. § 1581 (kernel_status=pass)
namespace c1ff5b4dd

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "exclusive_jurisdiction_of_any_civil_action_commenced", conditions := ["actor_qualifier_of_international_trade", "adjunct_respect", "cross_reference_section_223", "cross_reference_section_251", "cross_reference_section_273", "cross_reference_section_293", "purpose_adjustment_assistance_under_such_act", "purpose_adjustment_assistance_under_such_act_2_any_final_d2eac7e7", "purpose_adjustment_assistance_under_such_act_3_any_final_f25b6c62", "purpose_adjustment_assistance_under_such_act_plus_4_any_de5dfd71", "recipient_eligibility_of_a_community", "recipient_eligibility_of_a_firm", "recipient_eligibility_of_a_group_of_agricultural_commodity_producers", "recipient_eligibility_of_workers", "recipient_review_1_any_final_determination_of_the_secretary_of_labor", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("O", "court",
      "havem", "exclusive_jurisdiction_of_any_civil_action_commenced",
      ["actor_qualifier_of_international_trade", "adjunct_respect", "cross_reference_section_223", "cross_reference_section_251", "cross_reference_section_273", "cross_reference_section_293", "purpose_adjustment_assistance_under_such_act", "purpose_adjustment_assistance_under_such_act_2_any_final_d2eac7e7", "purpose_adjustment_assistance_under_such_act_3_any_final_f25b6c62", "purpose_adjustment_assistance_under_such_act_plus_4_any_de5dfd71", "recipient_eligibility_of_a_community", "recipient_eligibility_of_a_firm", "recipient_eligibility_of_a_group_of_agricultural_commodity_producers", "recipient_eligibility_of_workers", "recipient_review_1_any_final_determination_of_the_secretary_of_labor", "scope_d"], [],
      []) := rfl

#print axioms shardTransport454
end c1ff5b4dd

-- Original draft: clause:sha256:78927943486ca0af779a1676ad510548e7a7cb3d4b2044377505b95fdf67da59
-- 28 U.S.C. § 1581 (kernel_status=pass)
namespace c86c668b7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "exclusive_jurisdiction_of_any_civil_action_involving_an_application", conditions := ["actor_qualifier_of_international_trade", "cross_reference_section_777_c_2", "purpose_order_directing_the_administering_authority_alt_the_international_trade_commission", "recipient_make_confidential_information_available", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "court",
      "havem", "exclusive_jurisdiction_of_any_civil_action_involving_an_application",
      ["actor_qualifier_of_international_trade", "cross_reference_section_777_c_2", "purpose_order_directing_the_administering_authority_alt_the_international_trade_commission", "recipient_make_confidential_information_available", "scope_f"], [],
      []) := rfl

#print axioms shardTransport456
end c86c668b7

-- Original draft: clause:sha256:85e5a0505197493f5b850f16b78186f507e0c1a018a464006632587d51040a95
-- 28 U.S.C. § 1581 (kernel_status=pass)
namespace c4230c44b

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction_of_any_civil_action_arising", conditions := ["actor_qualifier_of_international_trade", "cross_reference_section_305", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction_of_any_civil_action_arising",
      ["actor_qualifier_of_international_trade", "cross_reference_section_305", "scope_j"], [],
      []) := rfl

#print axioms shardTransport461
end c4230c44b

-- Original draft: clause:sha256:8e642db7e35a92f8631dbfcfae7f928d04c4997512729f3946c794a1fad67029
-- 28 U.S.C. § 1581 (kernel_status=pass)
namespace c9cbbfc6e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "exclusive_jurisdiction_of_any_civil_action_commenced", conditions := ["actor_qualifier_of_international_trade", "cross_reference_section_515", "locative_part", "locative_whole_alt", "recipient_contest_the_denial_of_a_protest", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "court",
      "havem", "exclusive_jurisdiction_of_any_civil_action_commenced",
      ["actor_qualifier_of_international_trade", "cross_reference_section_515", "locative_part", "locative_whole_alt", "recipient_contest_the_denial_of_a_protest", "scope_a"], [],
      []) := rfl

#print axioms shardTransport451
end c9cbbfc6e

-- Original draft: clause:sha256:908c07a68ccd20ce7eb4938cf35ab6a6bd8d5d73f160e53a5ed21540d31e6387
-- 28 U.S.C. § 1581 (kernel_status=pass)
namespace cb8b08ac3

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "exclusive_jurisdiction", conditions := ["actor_qualifier_a9180eed869d", "adjunct_0b84f473fa9c", "adjunct_159a6cea06a9", "adjunct_7fc0d21824cb", "adjunct_ac69ecf39fbe", "condition_a6f2bcd3a2ca", "locative_538a1a1dc038", "locative_7d3dbd704e0f", "manner_723e2aca3f78", "object_qualifier_0adaa36d930d", "object_qualifier_12be54a0313f", "object_qualifier_2d00eb520158", "purpose_2dbdd5bbf6c1", "purpose_731f0f75835b", "recipient_663ea1bfffe5", "recipient_be94d498d7e9", "scope_272ab01808c9", "scope_fd0ad9026eee", "unclassified_prefix_e268e9a0512c"], exceptions := ["exception_4c61d9471fb0", "exception_c91a18b55fb5"], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("O", "court",
      "havem", "exclusive_jurisdiction",
      ["actor_qualifier_a9180eed869d", "adjunct_0b84f473fa9c", "adjunct_159a6cea06a9", "adjunct_7fc0d21824cb", "adjunct_ac69ecf39fbe", "condition_a6f2bcd3a2ca", "locative_538a1a1dc038", "locative_7d3dbd704e0f", "manner_723e2aca3f78", "object_qualifier_0adaa36d930d", "object_qualifier_12be54a0313f", "object_qualifier_2d00eb520158", "purpose_2dbdd5bbf6c1", "purpose_731f0f75835b", "recipient_663ea1bfffe5", "recipient_be94d498d7e9", "scope_272ab01808c9", "scope_fd0ad9026eee", "unclassified_prefix_e268e9a0512c"], ["exception_4c61d9471fb0", "exception_c91a18b55fb5"],
      []) := rfl

#print axioms shardTransport459
end cb8b08ac3

-- Original draft: clause:sha256:98e5740df51d1fbbbd4c2c2d25397fbc2a48ea8ae15c5acc8655bbb8cba434bc
-- 28 U.S.C. § 1581 (kernel_status=pass)
namespace c3b0149d8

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "exclusive_jurisdiction_of_any_civil_action_commenced", conditions := ["actor_qualifier_of_international_trade", "cross_reference_section_305_b_1", "recipient_review_any_final_determination_of_the_secretary_of_the_treasury", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("O", "court",
      "havem", "exclusive_jurisdiction_of_any_civil_action_commenced",
      ["actor_qualifier_of_international_trade", "cross_reference_section_305_b_1", "recipient_review_any_final_determination_of_the_secretary_of_the_treasury", "scope_e"], [],
      []) := rfl

#print axioms shardTransport455
end c3b0149d8

-- Original draft: clause:sha256:aa068f80157b6444fcfe96d435cc535ad2e61323398f9734910ed3462eefad6c
-- 28 U.S.C. § 1581 (kernel_status=pass)
namespace cbd34a57e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "exclusive_jurisdiction_of_any_civil_action_commenced", conditions := ["actor_qualifier_of_international_trade", "cross_reference_section_516a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("O", "court",
      "havem", "exclusive_jurisdiction_of_any_civil_action_commenced",
      ["actor_qualifier_of_international_trade", "cross_reference_section_516a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport453
end cbd34a57e

-- Original draft: clause:sha256:af7f654645236806671bcafaae7da5068155a0d3fe7ab312e0d756b8dfa6257a
-- 28 U.S.C. § 1581 (kernel_status=pass)
namespace c4a1f2043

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "exclusive_jurisdiction_of_any_civil_action_commenced", conditions := ["actor_qualifier_a9180eed869d", "condition_06907ff4ac43", "condition_617a49f859c5", "manner_b16ebcd0f297", "recipient_04169d1827b5", "recipient_256dc0a496e2", "recipient_4cbf24abd4d7", "recipient_8b8a8772b7fc", "recipient_cbd08c14dd63", "recipient_cc92a114fdc3", "recipient_fad7bb1ffff2", "scope_5cc4dd3e0012"], exceptions := ["exception_3557e6e9c674", "exception_4afecb88874b"], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("O", "court",
      "havem", "exclusive_jurisdiction_of_any_civil_action_commenced",
      ["actor_qualifier_a9180eed869d", "condition_06907ff4ac43", "condition_617a49f859c5", "manner_b16ebcd0f297", "recipient_04169d1827b5", "recipient_256dc0a496e2", "recipient_4cbf24abd4d7", "recipient_8b8a8772b7fc", "recipient_cbd08c14dd63", "recipient_cc92a114fdc3", "recipient_fad7bb1ffff2", "scope_5cc4dd3e0012"], ["exception_3557e6e9c674", "exception_4afecb88874b"],
      []) := rfl

#print axioms shardTransport458
end c4a1f2043

-- Original draft: clause:sha256:b5846ac94324cc2e3bdbbcc30ebefca2986f0133c0a9d2d2ea48dd9d3c420efe
-- 28 U.S.C. § 1581 (kernel_status=pass)
namespace c15caba40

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "exclusive_jurisdiction_of_any_civil_action_commenced", conditions := ["actor_qualifier_of_international_trade", "cross_reference_section_516", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "court",
      "havem", "exclusive_jurisdiction_of_any_civil_action_commenced",
      ["actor_qualifier_of_international_trade", "cross_reference_section_516", "scope_b"], [],
      []) := rfl

#print axioms shardTransport452
end c15caba40

-- Registration of usc:us:28:1581 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1581
