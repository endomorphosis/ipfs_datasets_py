-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00120c24eb1c5a1f67c27329993801203af51054674b226bfd9e1b7ec6d3dad4
-- 15 U.S.C. § 5408 (kernel_status=pass)
namespace c0cbc0042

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_intentionally_fails_toward_maintain_records_relating_toward_a_aaa39585", "object_qualifier_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5115 :
    readRule rule = ("O", "whoever",
      "be_fined", "under_title_18",
      ["actor_qualifier_intentionally_fails_toward_maintain_records_relating_toward_a_aaa39585", "object_qualifier_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5115
end c0cbc0042

-- Original draft: clause:sha256:0a1c327b201ff408a9af110c2d14bd97720f59c0a475cbba2121a7b9195f926c
-- 15 U.S.C. § 5408 (kernel_status=pass)
namespace cd59db3d6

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport5110 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport5110
end cd59db3d6

-- Original draft: clause:sha256:1a20ea5f566a2af0c25152b13ddb2c449e3db39c37d4162b5a82dce653c47086
-- 15 U.S.C. § 5408 (kernel_status=pass)
namespace c626a8b95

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_brought", object := "more_thanm_10_years", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_cause_of_action_accrues", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport5103 :
    readRule rule = ("F", "action",
      "be_brought", "more_thanm_10_years",
      ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_cause_of_action_accrues", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport5103
end c626a8b95

-- Original draft: clause:sha256:209edfb0b3ba3de41874da0a4ee99a4ac008740addc05991eb5cc9c4a5c611b7
-- 15 U.S.C. § 5408 (kernel_status=pass)
namespace c2b501cd9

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_1_the_secretary", action := "designate", object := "officers_alt_employees_of_the_department_of_commerce", conditions := ["recipient_conduct_investigations_pursuant", "recipient_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5117 :
    readRule rule = ("P", "enforcement_1_the_secretary",
      "designate", "officers_alt_employees_of_the_department_of_commerce",
      ["recipient_conduct_investigations_pursuant", "recipient_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5117
end c2b501cd9

-- Original draft: clause:sha256:2380a83ea432df39677740a22f1e3f0e00948e8cd1d923dc3a902b9434c0dd48
-- 15 U.S.C. § 5408 (kernel_status=pass)
namespace c08c5618c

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

def rule : CanonicalRule := { modality := "P", actor := "civil_remedies_1_the_attorney_general", action := "bring", object := "action", conditions := ["cross_reference_this_chapter", "locative_appropriate_united_states_district_court", "purpose_appropriate_declaratory_plus_injunctive_relief_against_any_person_854b9778", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5102 :
    readRule rule = ("P", "civil_remedies_1_the_attorney_general",
      "bring", "action",
      ["cross_reference_this_chapter", "locative_appropriate_united_states_district_court", "purpose_appropriate_declaratory_plus_injunctive_relief_against_any_person_854b9778", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5102
end c08c5618c

-- Original draft: clause:sha256:3ee51f49393e3a5a22fe1767faeecbd663bf5c6a0ce2bb0fb1d6b31c69f98418
-- 15 U.S.C. § 5408 (kernel_status=pass)
namespace c2c93cbcc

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport5113 :
    readRule rule = ("O", "witnesses_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], [],
      []) := rfl

#print axioms shardTransport5113
end c2c93cbcc

-- Original draft: clause:sha256:471c85745f85e991117848ef88eeb4739e2ca6d1bec848583e080786521839ed
-- 15 U.S.C. § 5408 (kernel_status=pass)
namespace ced3afe49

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

def rule : CanonicalRule := { modality := "O", actor := "findings_plus_order", action := "be_set", object := "aside", conditions := ["actor_qualifier_1478833ef184", "condition_15b6c80e639e", "condition_4d08c19292a1", "locative_582967534d0f", "manner_2e04f69bc3bb", "manner_f128e8d83dea", "recipient_9f9fd77db22d"], exceptions := [], temporal := [] }

theorem shardTransport5107 :
    readRule rule = ("O", "findings_plus_order",
      "be_set", "aside",
      ["actor_qualifier_1478833ef184", "condition_15b6c80e639e", "condition_4d08c19292a1", "locative_582967534d0f", "manner_2e04f69bc3bb", "manner_f128e8d83dea", "recipient_9f9fd77db22d"], [],
      []) := rfl

#print axioms shardTransport5107
end ced3afe49

-- Original draft: clause:sha256:62f4b8e77d944efee56996a8530e3cb9e999c3f28d3045f7ef31c80341625c38
-- 15 U.S.C. § 5408 (kernel_status=pass)
namespace ca6f00916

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties_1_whoever_knowingly_certifies_marks_offers", action := "be_fined", object := "under_title_18", conditions := ["cross_reference_this_chapter", "locative_violation_of_this_chapter_alt_a_regulation", "object_qualifier_alt_imprisoned_non_more_thanm_5_years_alt_both", "purpose_sale_alt_sells_a_fastener", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5114 :
    readRule rule = ("O", "criminal_penalties_1_whoever_knowingly_certifies_marks_offers",
      "be_fined", "under_title_18",
      ["cross_reference_this_chapter", "locative_violation_of_this_chapter_alt_a_regulation", "object_qualifier_alt_imprisoned_non_more_thanm_5_years_alt_both", "purpose_sale_alt_sells_a_fastener", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5114
end ca6f00916

-- Original draft: clause:sha256:71f580b338f192dc8288e5f24e975c41e1f31b44a3c14888f1e5757a8922f89e
-- 15 U.S.C. § 5408 (kernel_status=pass)
namespace c9d1db3d0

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_negligently_fails_toward_maintain_records_relating_toward_a_44957c98", "object_qualifier_alt_imprisoned_non_more_thanm_2_years_alt_both", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5116 :
    readRule rule = ("O", "whoever",
      "be_fined", "under_title_18",
      ["actor_qualifier_negligently_fails_toward_maintain_records_relating_toward_a_44957c98", "object_qualifier_alt_imprisoned_non_more_thanm_2_years_alt_both", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5116
end c9d1db3d0

-- Original draft: clause:sha256:b5063d6dd686ca4836dd19537f9b6851d30cc3968835c0eb1af40931ac26cf5f
-- 15 U.S.C. § 5408 (kernel_status=pass)
namespace c73e55fcc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "administer", object := "oaths", conditions := ["scope_6", "scope_for_the_purpose_of_conducting_any_hearing_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5112 :
    readRule rule = ("P", "secretary",
      "administer", "oaths",
      ["scope_6", "scope_for_the_purpose_of_conducting_any_hearing_under_this_section"], [],
      []) := rfl

#print axioms shardTransport5112
end c73e55fcc

-- Original draft: clause:sha256:bddc306154ed77aebd800b63160820c42361abcc0a83e9a66890b1c1ce3ccd67
-- 15 U.S.C. § 5408 (kernel_status=pass)
namespace ce7eff600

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_the_penalty", "manner_secretary", "manner_written_notice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5105 :
    readRule rule = ("O", "amount",
      "be_assessed", "assessed",
      ["actor_qualifier_of_the_penalty", "manner_secretary", "manner_written_notice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5105
end ce7eff600

-- Original draft: clause:sha256:c2fa675c4d16a54651a84e401f57d6d29da8642d844bc173821d5ee0b3a5cc09
-- 15 U.S.C. § 5408 (kernel_status=pass)
namespace c9d92f3af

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalty_assessed", action := "be_recovered", object := "in_an_action_brought", conditions := ["adjunct_behalf_of_the_united_states", "cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "manner_attorney_general", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5109 :
    readRule rule = ("P", "civil_penalty_assessed",
      "be_recovered", "in_an_action_brought",
      ["adjunct_behalf_of_the_united_states", "cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "manner_attorney_general", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5109
end c9d92f3af

-- Original draft: clause:sha256:d94bb65fd4a8ba2f8eb0e6ef5e2383e43e238959375b365530f3c0a1873d71d7
-- 15 U.S.C. § 5408 (kernel_status=pass)
namespace c670bddb0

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_1_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_434b4b369a4d", "cross_reference_4fdfe3ad1158", "purpose_21297bc0438d", "purpose_41b3bcc365ac", "purpose_5bc18c5f350e", "recipient_4840c2114ed3", "recipient_49a4d563e272", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport5104 :
    readRule rule = ("O", "civil_penalties_1_any_person",
      "be_liable", "liable",
      ["actor_qualifier_434b4b369a4d", "cross_reference_4fdfe3ad1158", "purpose_21297bc0438d", "purpose_41b3bcc365ac", "purpose_5bc18c5f350e", "recipient_4840c2114ed3", "recipient_49a4d563e272", "scope_8cca9bdc8360"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport5104
end c670bddb0

-- Original draft: clause:sha256:dbe8bfd710ebc43572f434f33965eb5228d8aaf068efa50d273a786b74d88c22
-- 15 U.S.C. § 5408 (kernel_status=pass)
namespace cfab33882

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "arbitrate", object := "compromise_modify_alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_imposition_alt_whichm_hasm_beenm_imposed", "cross_reference_this_section", "recipient_attorney_general_under_paragraph_5", "recipient_referral", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5108 :
    readRule rule = ("P", "secretary",
      "arbitrate", "compromise_modify_alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_imposition_alt_whichm_hasm_beenm_imposed", "cross_reference_this_section", "recipient_attorney_general_under_paragraph_5", "recipient_referral", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5108
end cfab33882

-- Original draft: clause:sha256:fdb6e3c83f43fa516310d14a65fd7cb2e351c49089666df0e468e1fb778aded4
-- 15 U.S.C. § 5408 (kernel_status=pass)
namespace c9bb88a29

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_against_whommarker_a_civil_penalty_ism_assessed", action := "obtain", object := "review_thereof", conditions := ["actor_qualifier_under_paragraph_2_of_this_subsection", "adjunct_date_of_such_order_plus", "locative_appropriate_court_of_the_united_states", "locative_such_court", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "recipient_secretary", "scope_3"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport5106 :
    readRule rule = ("P", "any_person_against_whommarker_a_civil_penalty_ism_assessed",
      "obtain", "review_thereof",
      ["actor_qualifier_under_paragraph_2_of_this_subsection", "adjunct_date_of_such_order_plus", "locative_appropriate_court_of_the_united_states", "locative_such_court", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "recipient_secretary", "scope_3"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport5106
end c9bb88a29

-- Registration of usc:us:15:5408 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5408
