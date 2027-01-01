-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec184
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1adb6c94a17c219437d3855eea70679503653721f52bffac5c3501f48877fcdb
-- 30 U.S.C. § 184 (kernel_status=pass)
namespace c8f256b0e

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

def rule : CanonicalRule := { modality := "O", actor := "alt_permit", action := "be_sold", object := "sold", conditions := ["condition_all_outstanding_valid_interests_therein_plus_valid_options_pertaining_thereto", "condition_cancellation_forfeiture_alt_compulsory_disposition_the_underlying_lease_interest_option", "condition_cond_in_any_such_proceeding_an_underlying_lease_09a55409", "manner_competitive_bidding_under_general_regulations", "manner_secretary", "recipient_acquire_the_lease_alt_an_interest_therein_whichm_arem_non", "recipient_government_plus_there_arem_valid_interests_therein_alt_valid_options", "recipient_highest_responsible_qualified_bidder"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "alt_permit",
      "be_sold", "sold",
      ["condition_all_outstanding_valid_interests_therein_plus_valid_options_pertaining_thereto", "condition_cancellation_forfeiture_alt_compulsory_disposition_the_underlying_lease_interest_option", "condition_cond_in_any_such_proceeding_an_underlying_lease_09a55409", "manner_competitive_bidding_under_general_regulations", "manner_secretary", "recipient_acquire_the_lease_alt_an_interest_therein_whichm_arem_non", "recipient_government_plus_there_arem_valid_interests_therein_alt_valid_options", "recipient_highest_responsible_qualified_bidder"], [],
      []) := rfl

#print axioms shardTransport980
end c8f256b0e

-- Original draft: clause:sha256:236dcd4eb020ddcedd83a339bd6d474e5c511ced0e5003066e83aded66d96606
-- 30 U.S.C. § 184 (kernel_status=pass)
namespace c2606f944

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

def rule : ConstitutiveRule := { preamble := "No contract for development and operation of any lands leased under this chapter, whether or not coupled with an interest in such lease, and no lease held, owned, or controlled in common by two or more persons, associations, or corporations", verb := "shall be deemed", complement := "to create a separate association under the preceding paragraph of this subsection between or among the contracting parties or those who hold, own or control the lease in common, but the proportionate interest of each such party shall be charged against the total acreage permitted to be held, owned or controlled by such party under this chapter", scope := ["(2)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport978 :
    readConstitutive rule = ("No contract for development and operation of any lands leased under this chapter, whether or not coupled with an interest in such lease, and no lease held, owned, or controlled in common by two or more persons, associations, or corporations", "shall be deemed", "to create a separate association under the preceding paragraph of this subsection between or among the contracting parties or those who hold, own or control the lease in common, but the proportionate interest of each such party shall be charged against the total acreage permitted to be held, owned or controlled by such party under this chapter", ["(2)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport978
end c2606f944

-- Original draft: clause:sha256:32bd8f95bf781c7b27c4a89275d76b7b5ebde2281fd9fd30f0ea4c63aa64236d
-- 30 U.S.C. § 184 (kernel_status=pass)
namespace c7580e4a4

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "render", object := "option_unenforcible", conditions := ["actor_qualifier_of_the_holder_of_an_option_so_toward_file", "manner_him"], exceptions := [], temporal := [] }

theorem shardTransport975 :
    readRule rule = ("O", "failure",
      "render", "option_unenforcible",
      ["actor_qualifier_of_the_holder_of_an_option_so_toward_file", "manner_him"], [],
      []) := rfl

#print axioms shardTransport975
end c7580e4a4

-- Original draft: clause:sha256:3772b05504a69d79fe87217df7a4b9dfe86f66e6b88a91e7f27b2bd2c1935f94
-- 30 U.S.C. § 184 (kernel_status=pass)
namespace c67f19565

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

def rule : CanonicalRule := { modality := "F", actor := "option_alt_renewal_thereof", action := "be_enforcible", object := "till_notice_thereof", conditions := ["adjunct_secretary_alt_an_officer_alt_employee_of_the_94d5a2e1", "manner_him", "object_qualifier_hasm_beenm_filed", "recipient_receive_the_same"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("F", "option_alt_renewal_thereof",
      "be_enforcible", "till_notice_thereof",
      ["adjunct_secretary_alt_an_officer_alt_employee_of_the_94d5a2e1", "manner_him", "object_qualifier_hasm_beenm_filed", "recipient_receive_the_same"], [],
      []) := rfl

#print axioms shardTransport972
end c67f19565

-- Original draft: clause:sha256:4d5ec68172d8af5cdc79970b309a2dd25a629d0a10a1c28710c15e12c4aa2c20
-- 30 U.S.C. § 184 (kernel_status=pass)
namespace c1d85b2a1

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

def rule : CanonicalRule := { modality := "F", actor := "person_association_alt_corporation", action := "take", object := "hold_own_alt_control_at_one_time_options", conditions := ["condition_f2fe6e9b266b", "locative_0a81da054aae", "locative_766da96999fa", "locative_b9eb7e4dd3cc", "locative_e31775673912", "recipient_94fc15f413ad", "scope_0e77e68ba547"], exceptions := ["exception_5085813b1ab4"], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("F", "person_association_alt_corporation",
      "take", "hold_own_alt_control_at_one_time_options",
      ["condition_f2fe6e9b266b", "locative_0a81da054aae", "locative_766da96999fa", "locative_b9eb7e4dd3cc", "locative_e31775673912", "recipient_94fc15f413ad", "scope_0e77e68ba547"], ["exception_5085813b1ab4"],
      []) := rfl

#print axioms shardTransport971
end c1d85b2a1

-- Original draft: clause:sha256:5a478a4a95c0eb807b7b5e91f87a66ecbae9847dd762bd2ea9df88921cf83fca
-- 30 U.S.C. § 184 (kernel_status=pass)
namespace cfe1798bb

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

def rule : CanonicalRule := { modality := "F", actor := "unenforcibility", action := "relieve", object := "any_party_thereto_of_any_liability", conditions := ["actor_qualifier_of_any_option_under_the_provisions_of_this_paragraph", "manner_law", "recipient_cancellation_forfeiture_forced_disposition_alt_other_sanction_provided"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("F", "unenforcibility",
      "relieve", "any_party_thereto_of_any_liability",
      ["actor_qualifier_of_any_option_under_the_provisions_of_this_paragraph", "manner_law", "recipient_cancellation_forfeiture_forced_disposition_alt_other_sanction_provided"], [],
      []) := rfl

#print axioms shardTransport977
end cfe1798bb

-- Original draft: clause:sha256:820f29bf39ffa5b2667f3ae2a9d7468e747037c67f47ccfd46f2ea9ee61bd9ae
-- 30 U.S.C. § 184 (kernel_status=pass)
namespace c74acc59d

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

def rule : CanonicalRule := { modality := "F", actor := "coal_lease", action := "be_issued", object := "renewed_alt_readjusted", conditions := ["cross_reference_this_chapter", "scope_2"], exceptions := [], temporal := ["after_the_secretary_of_the_interior_notifies_the_attorney_general_of_the_proposed_issuance_renewal_alt_readjustment", "until_at_least_thirty_days"] }

theorem shardTransport986 :
    readRule rule = ("F", "coal_lease",
      "be_issued", "renewed_alt_readjusted",
      ["cross_reference_this_chapter", "scope_2"], [],
      ["after_the_secretary_of_the_interior_notifies_the_attorney_general_of_the_proposed_issuance_renewal_alt_readjustment", "until_at_least_thirty_days"]) := rfl

#print axioms shardTransport986
end c74acc59d

-- Original draft: clause:sha256:9a447fdd0606438996a57bdbeaa10d95698e5535ff5c920e50ef9278e601d3d2
-- 30 U.S.C. § 184 (kernel_status=pass)
namespace cb5e8d9d1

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_alt_suspension", action := "be_suspended", object := "asm", conditions := ["actor_qualifier_of_rights_cond_throughout_any_such_proceeding_a_party_thereto_files", "adjunct_secretary_a_waiver_of_his_rights_under_his_lease_including_particularly", "condition_applicable_rights", "condition_such_rights_arem_suspended", "condition_such_rights_arem_suspended_by_the_secretary_pending_4c06c0b1", "condition_throughout_any_such_proceeding", "locative_proceeding_alt_the_revocation_of_the_waiver_alt_suspension", "locative_proceeding_whether_initiated_prior", "manner_secretary_pending_a_decision", "object_qualifier_of_the_first_day_of_the_month_following_7c2c3d3f", "recipient_assign_alt", "recipient_drill_plus", "recipient_enactment_of_this_chapter_alt_thereafter_payment_of_c1f5b094", "scope_j"], exceptions := [], temporal := ["until_the_first_day_of_the_month_following_the_final_decision"] }

theorem shardTransport984 :
    readRule rule = ("O", "waiver_alt_suspension",
      "be_suspended", "asm",
      ["actor_qualifier_of_rights_cond_throughout_any_such_proceeding_a_party_thereto_files", "adjunct_secretary_a_waiver_of_his_rights_under_his_lease_including_particularly", "condition_applicable_rights", "condition_such_rights_arem_suspended", "condition_such_rights_arem_suspended_by_the_secretary_pending_4c06c0b1", "condition_throughout_any_such_proceeding", "locative_proceeding_alt_the_revocation_of_the_waiver_alt_suspension", "locative_proceeding_whether_initiated_prior", "manner_secretary_pending_a_decision", "object_qualifier_of_the_first_day_of_the_month_following_7c2c3d3f", "recipient_assign_alt", "recipient_drill_plus", "recipient_enactment_of_this_chapter_alt_thereafter_payment_of_c1f5b094", "scope_j"], [],
      ["until_the_first_day_of_the_month_following_the_final_decision"]) := rfl

#print axioms shardTransport984
end cb5e8d9d1

-- Original draft: clause:sha256:b908c7be1027a742d77fa5dae863e9c39bc62457e38e206d37562005801d37fd
-- 30 U.S.C. § 184 (kernel_status=pass)
namespace c507893b7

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

def rule : CanonicalRule := { modality := "O", actor := "option", action := "remain", object := "charged", conditions := ["actor_qualifier_whichm_hasm_non_beenm_exercised", "adjunct_secretary_alt_any_officer_alt_employee_of_the_efe4d4d6", "manner_either_party", "manner_him", "object_qualifier_asm_hereinbefore_provided", "recipient_receive_the_same"], exceptions := [], temporal := ["until_notice_of_its_relinquishment_alt_surrender_hasm_beenm_filed"] }

theorem shardTransport973 :
    readRule rule = ("O", "option",
      "remain", "charged",
      ["actor_qualifier_whichm_hasm_non_beenm_exercised", "adjunct_secretary_alt_any_officer_alt_employee_of_the_efe4d4d6", "manner_either_party", "manner_him", "object_qualifier_asm_hereinbefore_provided", "recipient_receive_the_same"], [],
      ["until_notice_of_its_relinquishment_alt_surrender_hasm_beenm_filed"]) := rfl

#print axioms shardTransport973
end c507893b7

-- Original draft: clause:sha256:c98b2e4ad871dc5d0d396258037a6e2c5430e8cd163d513bca39921641078247
-- 30 U.S.C. § 184 (kernel_status=pass)
namespace cda9e4642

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

def rule : CanonicalRule := { modality := "O", actor := "commencement_plus_conclusion", action := "be_promptly", object := "noted", conditions := ["actor_qualifier_21e92c92903a", "adjunct_9c1b2db603b6", "cross_reference_f3f8b6b0bd61", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("O", "commencement_plus_conclusion",
      "be_promptly", "noted",
      ["actor_qualifier_21e92c92903a", "adjunct_9c1b2db603b6", "cross_reference_f3f8b6b0bd61", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport982
end cda9e4642

-- Original draft: clause:sha256:d01b5469315643a18b83624aacb0698669b1384f8584a944414de3e18e786a34
-- 30 U.S.C. § 184 (kernel_status=pass)
namespace cb742a4f5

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_notice_toward_plus_consultation_with_attorney_general_application", action := "consult", object := "with_plus_give_due_consideration", conditions := ["actor_coordination_76f67825dc5d", "actor_qualifier_ea117aa7fae8", "recipient_f8e4b095ed90", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("O", "rules_plus_regulations_notice_toward_plus_consultation_with_attorney_general_application",
      "consult", "with_plus_give_due_consideration",
      ["actor_coordination_76f67825dc5d", "actor_qualifier_ea117aa7fae8", "recipient_f8e4b095ed90", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport985
end cb742a4f5

-- Original draft: clause:sha256:d20086c6c9967390dda2e03948ac5905143282054efa6fbc80701d6fab5cdcaa
-- 30 U.S.C. § 184 (kernel_status=pass)
namespace cebbd50f3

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

def rule : CanonicalRule := { modality := "O", actor := "likewise_cond", action := "be_sold", object := "sold", conditions := ["locative_any_such_proceeding_less_thanm_the_whole_interest", "locative_lease_interest_option_alt_permit_ism_canceled_alt_forfeited", "manner_competitive_bidding_under_general_regulations", "manner_secretary", "recipient_government_the_partial_interests_so_canceled_alt_forfeited", "recipient_highest_responsible_qualified_bidder"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("O", "likewise_cond",
      "be_sold", "sold",
      ["locative_any_such_proceeding_less_thanm_the_whole_interest", "locative_lease_interest_option_alt_permit_ism_canceled_alt_forfeited", "manner_competitive_bidding_under_general_regulations", "manner_secretary", "recipient_government_the_partial_interests_so_canceled_alt_forfeited", "recipient_highest_responsible_qualified_bidder"], [],
      []) := rfl

#print axioms shardTransport981
end cebbd50f3

-- Original draft: clause:sha256:e64882c3adea6e3f56490a617dbf191ec4208cb98e9292a3f30b32bfcef3c4bc
-- 30 U.S.C. § 184 (kernel_status=pass)
namespace c8abbdfe4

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "file", object := "with_the_secretary_alt_an_officer_alt_employee", conditions := ["actor_qualifier_e7ef729e1f26", "actor_quantifier_bec1687971e3", "locative_153fb98ccca1", "locative_9c8027f087cf", "locative_bfb5eb510dda", "manner_46157dfb33e7", "manner_587bdf6e9d94", "manner_762fa6ed83cf", "object_qualifier_172f621bdf02", "object_qualifier_9c092c2e13e8", "object_qualifier_9c097a176306", "purpose_72fb8aa0d7f9", "recipient_cc7c650e64af", "recipient_d57f0e6160c2", "recipient_edb87b1dca02", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := ["after_the_30th_day_of_june_plus_the_31st_day_of_december", "within_ninety_days"] }

theorem shardTransport974 :
    readRule rule = ("O", "holder",
      "file", "with_the_secretary_alt_an_officer_alt_employee",
      ["actor_qualifier_e7ef729e1f26", "actor_quantifier_bec1687971e3", "locative_153fb98ccca1", "locative_9c8027f087cf", "locative_bfb5eb510dda", "manner_46157dfb33e7", "manner_587bdf6e9d94", "manner_762fa6ed83cf", "object_qualifier_172f621bdf02", "object_qualifier_9c092c2e13e8", "object_qualifier_9c097a176306", "purpose_72fb8aa0d7f9", "recipient_cc7c650e64af", "recipient_d57f0e6160c2", "recipient_edb87b1dca02", "unclassified_prefix_ddde224937bb"], [],
      ["after_the_30th_day_of_june_plus_the_31st_day_of_december", "within_ninety_days"]) := rfl

#print axioms shardTransport974
end c8abbdfe4

-- Original draft: clause:sha256:ecf09f9118023d355b9f50a9ada8293744d191e277be04db2f58e770dac86f40
-- 30 U.S.C. § 184 (kernel_status=pass)
namespace c081dddf4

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

def rule : CanonicalRule := { modality := "F", actor := "total_acreage_so_held_owned_alt_controlled", action := "exceed", object := "in_the_aggregate_an_amount_equivalent", conditions := ["cross_reference_this_chapter", "locative_common", "manner_two_alt_more_parties", "recipient_any_one_lessee_optionee_alt_permittee", "recipient_maximum_number_of_acres_of_the_respective_kinds_of_minerals_allowed"], exceptions := [], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("F", "total_acreage_so_held_owned_alt_controlled",
      "exceed", "in_the_aggregate_an_amount_equivalent",
      ["cross_reference_this_chapter", "locative_common", "manner_two_alt_more_parties", "recipient_any_one_lessee_optionee_alt_permittee", "recipient_maximum_number_of_acres_of_the_respective_kinds_of_minerals_allowed"], [],
      []) := rfl

#print axioms shardTransport979
end c081dddf4

-- Original draft: clause:sha256:ecfc32db978228af16cf0566057c8953e71f731743011b50702faa32adfe8d73
-- 30 U.S.C. § 184 (kernel_status=pass)
namespace c4c5ea09d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be deemed", complement := "to convey to any person, association, corporation, or other business organization immunity from civil or criminal liability, or to create defenses to actions, under any antitrust law", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport987 :
    readConstitutive rule = ("Nothing in this chapter", "shall be deemed", "to convey to any person, association, corporation, or other business organization immunity from civil or criminal liability, or to create defenses to actions, under any antitrust law", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport987
end c4c5ea09d

-- Original draft: clause:sha256:fa74a0124fd0cd77e0f7e62c737e043f22513abe770c2a8d83d7125e817cc573
-- 30 U.S.C. § 184 (kernel_status=pass)
namespace ccb2ca946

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

def rule : CanonicalRule := { modality := "O", actor := "bona_fide_purchasers_conditions", action := "havem", object := "right", conditions := ["actor_qualifier_53b5d4a521a4", "adjunct_0b84f473fa9c", "adjunct_7a765b10ec42", "purpose_bc1b24b05d40", "recipient_4cb7b19df047", "recipient_80af8199fa80", "recipient_8ca633b34266", "recipient_ffb5ad784f8a", "scope_272ab01808c9", "temporal_818853f7cd4b"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("O", "bona_fide_purchasers_conditions",
      "havem", "right",
      ["actor_qualifier_53b5d4a521a4", "adjunct_0b84f473fa9c", "adjunct_7a765b10ec42", "purpose_bc1b24b05d40", "recipient_4cb7b19df047", "recipient_80af8199fa80", "recipient_8ca633b34266", "recipient_ffb5ad784f8a", "scope_272ab01808c9", "temporal_818853f7cd4b"], [],
      []) := rfl

#print axioms shardTransport983
end ccb2ca946

-- Registration of usc:us:30:184 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec184
